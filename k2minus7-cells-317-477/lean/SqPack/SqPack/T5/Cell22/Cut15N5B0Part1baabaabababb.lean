import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabaabababb : Panel := {r1baabaababab with yl := r1baabaababab.yl.mid r1baabaababab.yr}
noncomputable def r1baabaabababba : Panel := {r1baabaabababb with xr := r1baabaabababb.xl.mid r1baabaabababb.xr}
noncomputable def hg1baabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababba : SqPack.T5.Geo22.S350f82011cf593bd.fees.valid (3/8192) (13/32768) r1baabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350f82011cf593bd.valid
theorem cents1baabaabababba : SqPack.T5.Geo22.S350f82011cf593bd.fees.pass 15 5 (select hg1baabaabababba hw) (select vg1baabaabababba vw) = true := by decide +kernel
theorem g1baabaabababba : At table 15 5 (3/8192) (13/32768) r1baabaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababba hg1baabaabababba vg1baabaabababba cents1baabaabababba
noncomputable def r1baabaabababbb : Panel := {r1baabaabababb with xl := r1baabaabababb.xl.mid r1baabaabababb.xr}
noncomputable def r1baabaabababbba : Panel := {r1baabaabababbb with yr := r1baabaabababbb.yl.mid r1baabaabababbb.yr}
noncomputable def r1baabaabababbbaa : Panel := {r1baabaabababbba with xr := r1baabaabababbba.xl.mid r1baabaabababbba.xr}
noncomputable def r1baabaabababbbaaa : Panel := {r1baabaabababbbaa with yr := r1baabaabababbbaa.yl.mid r1baabaabababbbaa.yr}
noncomputable def hg1baabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaaa : SqPack.T5.Geo22.S6f8e945ae833b2ba.fees.valid (3/8192) (13/32768) r1baabaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8e945ae833b2ba.valid
theorem cents1baabaabababbbaaa : SqPack.T5.Geo22.S6f8e945ae833b2ba.fees.pass 15 5 (select hg1baabaabababbbaaa hw) (select vg1baabaabababbbaaa vw) = true := by decide +kernel
theorem g1baabaabababbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaaa hg1baabaabababbbaaa vg1baabaabababbbaaa cents1baabaabababbbaaa
noncomputable def r1baabaabababbbaab : Panel := {r1baabaabababbbaa with yl := r1baabaabababbbaa.yl.mid r1baabaabababbbaa.yr}
noncomputable def r1baabaabababbbaaba : Panel := {r1baabaabababbbaab with xr := r1baabaabababbbaab.xl.mid r1baabaabababbbaab.xr}
noncomputable def hg1baabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaaba : SqPack.T5.Geo22.S843f36c9aa582e4c.fees.valid (3/8192) (13/32768) r1baabaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843f36c9aa582e4c.valid
theorem cents1baabaabababbbaaba : SqPack.T5.Geo22.S843f36c9aa582e4c.fees.pass 15 5 (select hg1baabaabababbbaaba hw) (select vg1baabaabababbbaaba vw) = true := by decide +kernel
theorem g1baabaabababbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaaba hg1baabaabababbbaaba vg1baabaabababbbaaba cents1baabaabababbbaaba
noncomputable def r1baabaabababbbaabb : Panel := {r1baabaabababbbaab with xl := r1baabaabababbbaab.xl.mid r1baabaabababbbaab.xr}
noncomputable def r1baabaabababbbaabba : Panel := {r1baabaabababbbaabb with yr := r1baabaabababbbaabb.yl.mid r1baabaabababbbaabb.yr}
noncomputable def r1baabaabababbbaabbaa : Panel := {r1baabaabababbbaabba with xr := r1baabaabababbbaabba.xl.mid r1baabaabababbbaabba.xr}
noncomputable def hg1baabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbaa : SqPack.T5.Geo22.S4db2927314ca5f6c.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db2927314ca5f6c.valid
theorem cents1baabaabababbbaabbaa : SqPack.T5.Geo22.S4db2927314ca5f6c.fees.pass 15 5 (select hg1baabaabababbbaabbaa hw) (select vg1baabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbaa hg1baabaabababbbaabbaa vg1baabaabababbbaabbaa cents1baabaabababbbaabbaa
noncomputable def r1baabaabababbbaabbab : Panel := {r1baabaabababbbaabba with xl := r1baabaabababbbaabba.xl.mid r1baabaabababbbaabba.xr}
noncomputable def r1baabaabababbbaabbaba : Panel := {r1baabaabababbbaabbab with yr := r1baabaabababbbaabbab.yl.mid r1baabaabababbbaabbab.yr}
noncomputable def r1baabaabababbbaabbabaa : Panel := {r1baabaabababbbaabbaba with xr := r1baabaabababbbaabbaba.xl.mid r1baabaabababbbaabbaba.xr}
noncomputable def hg1baabaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbabaa : SqPack.T5.Geo22.S44d967f81ae3cd8a.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d967f81ae3cd8a.valid
theorem cents1baabaabababbbaabbabaa : SqPack.T5.Geo22.S44d967f81ae3cd8a.fees.pass 15 5 (select hg1baabaabababbbaabbabaa hw) (select vg1baabaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbabaa hg1baabaabababbbaabbabaa vg1baabaabababbbaabbabaa cents1baabaabababbbaabbabaa
noncomputable def r1baabaabababbbaabbabab : Panel := {r1baabaabababbbaabbaba with xl := r1baabaabababbbaabbaba.xl.mid r1baabaabababbbaabbaba.xr}
noncomputable def r1baabaabababbbaabbababa : Panel := {r1baabaabababbbaabbabab with yr := r1baabaabababbbaabbabab.yl.mid r1baabaabababbbaabbabab.yr}
noncomputable def hg1baabaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbababa : SqPack.T5.Geo22.S525c2eb680d2c968.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525c2eb680d2c968.valid
theorem cents1baabaabababbbaabbababa : SqPack.T5.Geo22.S525c2eb680d2c968.fees.pass 15 5 (select hg1baabaabababbbaabbababa hw) (select vg1baabaabababbbaabbababa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbababa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbababa hg1baabaabababbbaabbababa vg1baabaabababbbaabbababa cents1baabaabababbbaabbababa
noncomputable def r1baabaabababbbaabbababb : Panel := {r1baabaabababbbaabbabab with yl := r1baabaabababbbaabbabab.yl.mid r1baabaabababbbaabbabab.yr}
noncomputable def r1baabaabababbbaabbababba : Panel := {r1baabaabababbbaabbababb with xr := r1baabaabababbbaabbababb.xl.mid r1baabaabababbbaabbababb.xr}
noncomputable def hg1baabaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbababba : SqPack.T5.Geo22.Se02aa1ac9196f557.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02aa1ac9196f557.valid
theorem cents1baabaabababbbaabbababba : SqPack.T5.Geo22.Se02aa1ac9196f557.fees.pass 15 5 (select hg1baabaabababbbaabbababba hw) (select vg1baabaabababbbaabbababba vw) = true := by decide +kernel
theorem g1baabaabababbbaabbababba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbababba hg1baabaabababbbaabbababba vg1baabaabababbbaabbababba cents1baabaabababbbaabbababba
noncomputable def r1baabaabababbbaabbababbb : Panel := {r1baabaabababbbaabbababb with xl := r1baabaabababbbaabbababb.xl.mid r1baabaabababbbaabbababb.xr}
noncomputable def hg1baabaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbababbb : SqPack.T5.Geo22.S9141145b3aca64d8.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9141145b3aca64d8.valid
theorem cents1baabaabababbbaabbababbb : SqPack.T5.Geo22.S9141145b3aca64d8.fees.pass 15 5 (select hg1baabaabababbbaabbababbb hw) (select vg1baabaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabaabababbbaabbababbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbababbb hg1baabaabababbbaabbababbb vg1baabaabababbbaabbababbb cents1baabaabababbbaabbababbb
theorem g1baabaabababbbaabbababb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbababb := cutX (region := r1baabaabababbbaabbababb) g1baabaabababbbaabbababba g1baabaabababbbaabbababbb
theorem g1baabaabababbbaabbabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabab := cutY (region := r1baabaabababbbaabbabab) g1baabaabababbbaabbababa g1baabaabababbbaabbababb
theorem g1baabaabababbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbaba := cutX (region := r1baabaabababbbaabbaba) g1baabaabababbbaabbabaa g1baabaabababbbaabbabab
noncomputable def r1baabaabababbbaabbabb : Panel := {r1baabaabababbbaabbab with yl := r1baabaabababbbaabbab.yl.mid r1baabaabababbbaabbab.yr}
noncomputable def r1baabaabababbbaabbabba : Panel := {r1baabaabababbbaabbabb with xr := r1baabaabababbbaabbabb.xl.mid r1baabaabababbbaabbabb.xr}
noncomputable def hg1baabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbabba : SqPack.T5.Geo22.S7bb0e76f6f6d990b.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb0e76f6f6d990b.valid
theorem cents1baabaabababbbaabbabba : SqPack.T5.Geo22.S7bb0e76f6f6d990b.fees.pass 15 5 (select hg1baabaabababbbaabbabba hw) (select vg1baabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabaabababbbaabbabba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbabba hg1baabaabababbbaabbabba vg1baabaabababbbaabbabba cents1baabaabababbbaabbabba
noncomputable def r1baabaabababbbaabbabbb : Panel := {r1baabaabababbbaabbabb with xl := r1baabaabababbbaabbabb.xl.mid r1baabaabababbbaabbabb.xr}
noncomputable def hg1baabaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbabbb : SqPack.T5.Geo22.S4a92b0783fc004ed.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a92b0783fc004ed.valid
theorem cents1baabaabababbbaabbabbb : SqPack.T5.Geo22.S4a92b0783fc004ed.fees.pass 15 5 (select hg1baabaabababbbaabbabbb hw) (select vg1baabaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabaabababbbaabbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbabbb hg1baabaabababbbaabbabbb vg1baabaabababbbaabbabbb cents1baabaabababbbaabbabbb
theorem g1baabaabababbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabb := cutX (region := r1baabaabababbbaabbabb) g1baabaabababbbaabbabba g1baabaabababbbaabbabbb
theorem g1baabaabababbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbab := cutY (region := r1baabaabababbbaabbab) g1baabaabababbbaabbaba g1baabaabababbbaabbabb
theorem g1baabaabababbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabba := cutX (region := r1baabaabababbbaabba) g1baabaabababbbaabbaa g1baabaabababbbaabbab
noncomputable def r1baabaabababbbaabbb : Panel := {r1baabaabababbbaabb with yl := r1baabaabababbbaabb.yl.mid r1baabaabababbbaabb.yr}
noncomputable def r1baabaabababbbaabbba : Panel := {r1baabaabababbbaabbb with xr := r1baabaabababbbaabbb.xl.mid r1baabaabababbbaabbb.xr}
noncomputable def hg1baabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbba : SqPack.T5.Geo22.Scc14a987aeed64ef.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc14a987aeed64ef.valid
theorem cents1baabaabababbbaabbba : SqPack.T5.Geo22.Scc14a987aeed64ef.fees.pass 15 5 (select hg1baabaabababbbaabbba hw) (select vg1baabaabababbbaabbba vw) = true := by decide +kernel
theorem g1baabaabababbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbba hg1baabaabababbbaabbba vg1baabaabababbbaabbba cents1baabaabababbbaabbba
noncomputable def r1baabaabababbbaabbbb : Panel := {r1baabaabababbbaabbb with xl := r1baabaabababbbaabbb.xl.mid r1baabaabababbbaabbb.xr}
noncomputable def r1baabaabababbbaabbbba : Panel := {r1baabaabababbbaabbbb with yr := r1baabaabababbbaabbbb.yl.mid r1baabaabababbbaabbbb.yr}
noncomputable def r1baabaabababbbaabbbbaa : Panel := {r1baabaabababbbaabbbba with xr := r1baabaabababbbaabbbba.xl.mid r1baabaabababbbaabbbba.xr}
noncomputable def hg1baabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbaa : SqPack.T5.Geo22.Sbda45022040c2397.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda45022040c2397.valid
theorem cents1baabaabababbbaabbbbaa : SqPack.T5.Geo22.Sbda45022040c2397.fees.pass 15 5 (select hg1baabaabababbbaabbbbaa hw) (select vg1baabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbaa hg1baabaabababbbaabbbbaa vg1baabaabababbbaabbbbaa cents1baabaabababbbaabbbbaa
noncomputable def r1baabaabababbbaabbbbab : Panel := {r1baabaabababbbaabbbba with xl := r1baabaabababbbaabbbba.xl.mid r1baabaabababbbaabbbba.xr}
noncomputable def hg1baabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbab : SqPack.T5.Geo22.Sc6c1740e8f412179.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c1740e8f412179.valid
theorem cents1baabaabababbbaabbbbab : SqPack.T5.Geo22.Sc6c1740e8f412179.fees.pass 15 5 (select hg1baabaabababbbaabbbbab hw) (select vg1baabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbab hg1baabaabababbbaabbbbab vg1baabaabababbbaabbbbab cents1baabaabababbbaabbbbab
theorem g1baabaabababbbaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbba := cutX (region := r1baabaabababbbaabbbba) g1baabaabababbbaabbbbaa g1baabaabababbbaabbbbab
noncomputable def r1baabaabababbbaabbbbb : Panel := {r1baabaabababbbaabbbb with yl := r1baabaabababbbaabbbb.yl.mid r1baabaabababbbaabbbb.yr}
noncomputable def r1baabaabababbbaabbbbba : Panel := {r1baabaabababbbaabbbbb with xr := r1baabaabababbbaabbbbb.xl.mid r1baabaabababbbaabbbbb.xr}
noncomputable def r1baabaabababbbaabbbbbaa : Panel := {r1baabaabababbbaabbbbba with yr := r1baabaabababbbaabbbbba.yl.mid r1baabaabababbbaabbbbba.yr}
noncomputable def r1baabaabababbbaabbbbbaaa : Panel := {r1baabaabababbbaabbbbbaa with xr := r1baabaabababbbaabbbbbaa.xl.mid r1baabaabababbbaabbbbbaa.xr}
noncomputable def hg1baabaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbbaaa : SqPack.T5.Geo22.S2e8977832f318a5a.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8977832f318a5a.valid
theorem cents1baabaabababbbaabbbbbaaa : SqPack.T5.Geo22.S2e8977832f318a5a.fees.pass 15 5 (select hg1baabaabababbbaabbbbbaaa hw) (select vg1baabaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbbaaa hg1baabaabababbbaabbbbbaaa vg1baabaabababbbaabbbbbaaa cents1baabaabababbbaabbbbbaaa
noncomputable def r1baabaabababbbaabbbbbaab : Panel := {r1baabaabababbbaabbbbbaa with xl := r1baabaabababbbaabbbbbaa.xl.mid r1baabaabababbbaabbbbbaa.xr}
noncomputable def hg1baabaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbbaab : SqPack.T5.Geo22.Sfb7ace63aa8536fb.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7ace63aa8536fb.valid
theorem cents1baabaabababbbaabbbbbaab : SqPack.T5.Geo22.Sfb7ace63aa8536fb.fees.pass 15 5 (select hg1baabaabababbbaabbbbbaab hw) (select vg1baabaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbbaab hg1baabaabababbbaabbbbbaab vg1baabaabababbbaabbbbbaab cents1baabaabababbbaabbbbbaab
theorem g1baabaabababbbaabbbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbaa := cutX (region := r1baabaabababbbaabbbbbaa) g1baabaabababbbaabbbbbaaa g1baabaabababbbaabbbbbaab
noncomputable def r1baabaabababbbaabbbbbab : Panel := {r1baabaabababbbaabbbbba with yl := r1baabaabababbbaabbbbba.yl.mid r1baabaabababbbaabbbbba.yr}
noncomputable def hg1baabaabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbbab : SqPack.T5.Geo22.Sce3d12b7e2a7684d.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3d12b7e2a7684d.valid
theorem cents1baabaabababbbaabbbbbab : SqPack.T5.Geo22.Sce3d12b7e2a7684d.fees.pass 15 5 (select hg1baabaabababbbaabbbbbab hw) (select vg1baabaabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbbab hg1baabaabababbbaabbbbbab vg1baabaabababbbaabbbbbab cents1baabaabababbbaabbbbbab
theorem g1baabaabababbbaabbbbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbba := cutY (region := r1baabaabababbbaabbbbba) g1baabaabababbbaabbbbbaa g1baabaabababbbaabbbbbab
noncomputable def r1baabaabababbbaabbbbbb : Panel := {r1baabaabababbbaabbbbb with xl := r1baabaabababbbaabbbbb.xl.mid r1baabaabababbbaabbbbb.xr}
noncomputable def hg1baabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbbb : SqPack.T5.Geo22.S34709883750367f7.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34709883750367f7.valid
theorem cents1baabaabababbbaabbbbbb : SqPack.T5.Geo22.S34709883750367f7.fees.pass 15 5 (select hg1baabaabababbbaabbbbbb hw) (select vg1baabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbbb hg1baabaabababbbaabbbbbb vg1baabaabababbbaabbbbbb cents1baabaabababbbaabbbbbb
theorem g1baabaabababbbaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbb := cutX (region := r1baabaabababbbaabbbbb) g1baabaabababbbaabbbbba g1baabaabababbbaabbbbbb
theorem g1baabaabababbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbb := cutY (region := r1baabaabababbbaabbbb) g1baabaabababbbaabbbba g1baabaabababbbaabbbbb
theorem g1baabaabababbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbb := cutX (region := r1baabaabababbbaabbb) g1baabaabababbbaabbba g1baabaabababbbaabbbb
theorem g1baabaabababbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabb := cutY (region := r1baabaabababbbaabb) g1baabaabababbbaabba g1baabaabababbbaabbb
theorem g1baabaabababbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaab := cutX (region := r1baabaabababbbaab) g1baabaabababbbaaba g1baabaabababbbaabb
theorem g1baabaabababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaa := cutY (region := r1baabaabababbbaa) g1baabaabababbbaaa g1baabaabababbbaab
noncomputable def r1baabaabababbbab : Panel := {r1baabaabababbba with xl := r1baabaabababbba.xl.mid r1baabaabababbba.xr}
noncomputable def r1baabaabababbbaba : Panel := {r1baabaabababbbab with yr := r1baabaabababbbab.yl.mid r1baabaabababbbab.yr}
noncomputable def r1baabaabababbbabaa : Panel := {r1baabaabababbbaba with xr := r1baabaabababbbaba.xl.mid r1baabaabababbbaba.xr}
noncomputable def r1baabaabababbbabaaa : Panel := {r1baabaabababbbabaa with yr := r1baabaabababbbabaa.yl.mid r1baabaabababbbabaa.yr}
noncomputable def r1baabaabababbbabaaaa : Panel := {r1baabaabababbbabaaa with xr := r1baabaabababbbabaaa.xl.mid r1baabaabababbbabaaa.xr}
noncomputable def r1baabaabababbbabaaaaa : Panel := {r1baabaabababbbabaaaa with yr := r1baabaabababbbabaaaa.yl.mid r1baabaabababbbabaaaa.yr}
noncomputable def r1baabaabababbbabaaaaaa : Panel := {r1baabaabababbbabaaaaa with xr := r1baabaabababbbabaaaaa.xl.mid r1baabaabababbbabaaaaa.xr}
noncomputable def hg1baabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaaaa : SqPack.T5.Geo22.Scc62ae7b1e3ada9f.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc62ae7b1e3ada9f.valid
theorem cents1baabaabababbbabaaaaaa : SqPack.T5.Geo22.Scc62ae7b1e3ada9f.fees.pass 15 5 (select hg1baabaabababbbabaaaaaa hw) (select vg1baabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaaaa hg1baabaabababbbabaaaaaa vg1baabaabababbbabaaaaaa cents1baabaabababbbabaaaaaa
noncomputable def r1baabaabababbbabaaaaab : Panel := {r1baabaabababbbabaaaaa with xl := r1baabaabababbbabaaaaa.xl.mid r1baabaabababbbabaaaaa.xr}
noncomputable def hg1baabaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaaab : SqPack.T5.Geo22.S8ad1ccf098554ad2.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad1ccf098554ad2.valid
theorem cents1baabaabababbbabaaaaab : SqPack.T5.Geo22.S8ad1ccf098554ad2.fees.pass 15 5 (select hg1baabaabababbbabaaaaab hw) (select vg1baabaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaaab hg1baabaabababbbabaaaaab vg1baabaabababbbabaaaaab cents1baabaabababbbabaaaaab
theorem g1baabaabababbbabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaa := cutX (region := r1baabaabababbbabaaaaa) g1baabaabababbbabaaaaaa g1baabaabababbbabaaaaab
noncomputable def r1baabaabababbbabaaaab : Panel := {r1baabaabababbbabaaaa with yl := r1baabaabababbbabaaaa.yl.mid r1baabaabababbbabaaaa.yr}
noncomputable def r1baabaabababbbabaaaaba : Panel := {r1baabaabababbbabaaaab with xr := r1baabaabababbbabaaaab.xl.mid r1baabaabababbbabaaaab.xr}
noncomputable def hg1baabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaaba : SqPack.T5.Geo22.Sd073132ecb3b16ce.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd073132ecb3b16ce.valid
theorem cents1baabaabababbbabaaaaba : SqPack.T5.Geo22.Sd073132ecb3b16ce.fees.pass 15 5 (select hg1baabaabababbbabaaaaba hw) (select vg1baabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaaba hg1baabaabababbbabaaaaba vg1baabaabababbbabaaaaba cents1baabaabababbbabaaaaba
noncomputable def r1baabaabababbbabaaaabb : Panel := {r1baabaabababbbabaaaab with xl := r1baabaabababbbabaaaab.xl.mid r1baabaabababbbabaaaab.xr}
noncomputable def hg1baabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaabb : SqPack.T5.Geo22.S30c14566631caf73.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c14566631caf73.valid
theorem cents1baabaabababbbabaaaabb : SqPack.T5.Geo22.S30c14566631caf73.fees.pass 15 5 (select hg1baabaabababbbabaaaabb hw) (select vg1baabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaabb hg1baabaabababbbabaaaabb vg1baabaabababbbabaaaabb cents1baabaabababbbabaaaabb
theorem g1baabaabababbbabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaab := cutX (region := r1baabaabababbbabaaaab) g1baabaabababbbabaaaaba g1baabaabababbbabaaaabb
theorem g1baabaabababbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaa := cutY (region := r1baabaabababbbabaaaa) g1baabaabababbbabaaaaa g1baabaabababbbabaaaab
noncomputable def r1baabaabababbbabaaab : Panel := {r1baabaabababbbabaaa with xl := r1baabaabababbbabaaa.xl.mid r1baabaabababbbabaaa.xr}
noncomputable def hg1baabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaab : SqPack.T5.Geo22.Sb1af6f3e3231aa54.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1af6f3e3231aa54.valid
theorem cents1baabaabababbbabaaab : SqPack.T5.Geo22.Sb1af6f3e3231aa54.fees.pass 15 5 (select hg1baabaabababbbabaaab hw) (select vg1baabaabababbbabaaab vw) = true := by decide +kernel
theorem g1baabaabababbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaab hg1baabaabababbbabaaab vg1baabaabababbbabaaab cents1baabaabababbbabaaab
theorem g1baabaabababbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaa := cutX (region := r1baabaabababbbabaaa) g1baabaabababbbabaaaa g1baabaabababbbabaaab
noncomputable def r1baabaabababbbabaab : Panel := {r1baabaabababbbabaa with yl := r1baabaabababbbabaa.yl.mid r1baabaabababbbabaa.yr}
noncomputable def r1baabaabababbbabaaba : Panel := {r1baabaabababbbabaab with xr := r1baabaabababbbabaab.xl.mid r1baabaabababbbabaab.xr}
noncomputable def r1baabaabababbbabaabaa : Panel := {r1baabaabababbbabaaba with yr := r1baabaabababbbabaaba.yl.mid r1baabaabababbbabaaba.yr}
noncomputable def r1baabaabababbbabaabaaa : Panel := {r1baabaabababbbabaabaa with xr := r1baabaabababbbabaabaa.xl.mid r1baabaabababbbabaabaa.xr}
noncomputable def r1baabaabababbbabaabaaaa : Panel := {r1baabaabababbbabaabaaa with yr := r1baabaabababbbabaabaaa.yl.mid r1baabaabababbbabaabaaa.yr}
noncomputable def r1baabaabababbbabaabaaaaa : Panel := {r1baabaabababbbabaabaaaa with xr := r1baabaabababbbabaabaaaa.xl.mid r1baabaabababbbabaabaaaa.xr}
noncomputable def hg1baabaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabaaaaa : SqPack.T5.Geo22.S0597a9332c081cc3.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0597a9332c081cc3.valid
theorem cents1baabaabababbbabaabaaaaa : SqPack.T5.Geo22.S0597a9332c081cc3.fees.pass 15 5 (select hg1baabaabababbbabaabaaaaa hw) (select vg1baabaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaabababbbabaabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabaaaaa hg1baabaabababbbabaabaaaaa vg1baabaabababbbabaabaaaaa cents1baabaabababbbabaabaaaaa
noncomputable def r1baabaabababbbabaabaaaab : Panel := {r1baabaabababbbabaabaaaa with xl := r1baabaabababbbabaabaaaa.xl.mid r1baabaabababbbabaabaaaa.xr}
noncomputable def hg1baabaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabaaaab : SqPack.T5.Geo22.S1f19eee076122b05.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f19eee076122b05.valid
theorem cents1baabaabababbbabaabaaaab : SqPack.T5.Geo22.S1f19eee076122b05.fees.pass 15 5 (select hg1baabaabababbbabaabaaaab hw) (select vg1baabaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabaabababbbabaabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabaaaab hg1baabaabababbbabaabaaaab vg1baabaabababbbabaabaaaab cents1baabaabababbbabaabaaaab
theorem g1baabaabababbbabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaaa := cutX (region := r1baabaabababbbabaabaaaa) g1baabaabababbbabaabaaaaa g1baabaabababbbabaabaaaab
noncomputable def r1baabaabababbbabaabaaab : Panel := {r1baabaabababbbabaabaaa with yl := r1baabaabababbbabaabaaa.yl.mid r1baabaabababbbabaabaaa.yr}
noncomputable def hg1baabaabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabaaab : SqPack.T5.Geo22.S7e349fb8170839a9.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e349fb8170839a9.valid
theorem cents1baabaabababbbabaabaaab : SqPack.T5.Geo22.S7e349fb8170839a9.fees.pass 15 5 (select hg1baabaabababbbabaabaaab hw) (select vg1baabaabababbbabaabaaab vw) = true := by decide +kernel
theorem g1baabaabababbbabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabaaab hg1baabaabababbbabaabaaab vg1baabaabababbbabaabaaab cents1baabaabababbbabaabaaab
theorem g1baabaabababbbabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaa := cutY (region := r1baabaabababbbabaabaaa) g1baabaabababbbabaabaaaa g1baabaabababbbabaabaaab
noncomputable def r1baabaabababbbabaabaab : Panel := {r1baabaabababbbabaabaa with xl := r1baabaabababbbabaabaa.xl.mid r1baabaabababbbabaabaa.xr}
noncomputable def hg1baabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabaab : SqPack.T5.Geo22.S682f8100ec6c2324.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682f8100ec6c2324.valid
theorem cents1baabaabababbbabaabaab : SqPack.T5.Geo22.S682f8100ec6c2324.fees.pass 15 5 (select hg1baabaabababbbabaabaab hw) (select vg1baabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baabaabababbbabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabaab hg1baabaabababbbabaabaab vg1baabaabababbbabaabaab cents1baabaabababbbabaabaab
theorem g1baabaabababbbabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaa := cutX (region := r1baabaabababbbabaabaa) g1baabaabababbbabaabaaa g1baabaabababbbabaabaab
noncomputable def r1baabaabababbbabaabab : Panel := {r1baabaabababbbabaaba with yl := r1baabaabababbbabaaba.yl.mid r1baabaabababbbabaaba.yr}
noncomputable def hg1baabaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabab : SqPack.T5.Geo22.Sd9fda3d98296e0ec.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9fda3d98296e0ec.valid
theorem cents1baabaabababbbabaabab : SqPack.T5.Geo22.Sd9fda3d98296e0ec.fees.pass 15 5 (select hg1baabaabababbbabaabab hw) (select vg1baabaabababbbabaabab vw) = true := by decide +kernel
theorem g1baabaabababbbabaabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabab hg1baabaabababbbabaabab vg1baabaabababbbabaabab cents1baabaabababbbabaabab
theorem g1baabaabababbbabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaba := cutY (region := r1baabaabababbbabaaba) g1baabaabababbbabaabaa g1baabaabababbbabaabab
noncomputable def r1baabaabababbbabaabb : Panel := {r1baabaabababbbabaab with xl := r1baabaabababbbabaab.xl.mid r1baabaabababbbabaab.xr}
noncomputable def hg1baabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabb : SqPack.T5.Geo22.S3c3a1bcf47e5d940.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3a1bcf47e5d940.valid
theorem cents1baabaabababbbabaabb : SqPack.T5.Geo22.S3c3a1bcf47e5d940.fees.pass 15 5 (select hg1baabaabababbbabaabb hw) (select vg1baabaabababbbabaabb vw) = true := by decide +kernel
theorem g1baabaabababbbabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabb hg1baabaabababbbabaabb vg1baabaabababbbabaabb cents1baabaabababbbabaabb
theorem g1baabaabababbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaab := cutX (region := r1baabaabababbbabaab) g1baabaabababbbabaaba g1baabaabababbbabaabb
theorem g1baabaabababbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaa := cutY (region := r1baabaabababbbabaa) g1baabaabababbbabaaa g1baabaabababbbabaab
noncomputable def r1baabaabababbbabab : Panel := {r1baabaabababbbaba with xl := r1baabaabababbbaba.xl.mid r1baabaabababbbaba.xr}
noncomputable def hg1baabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabab : SqPack.T5.Geo22.Sbaa4a10481e246e4.fees.valid (3/8192) (13/32768) r1baabaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa4a10481e246e4.valid
theorem cents1baabaabababbbabab : SqPack.T5.Geo22.Sbaa4a10481e246e4.fees.pass 15 5 (select hg1baabaabababbbabab hw) (select vg1baabaabababbbabab vw) = true := by decide +kernel
theorem g1baabaabababbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabab hg1baabaabababbbabab vg1baabaabababbbabab cents1baabaabababbbabab
theorem g1baabaabababbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaba := cutX (region := r1baabaabababbbaba) g1baabaabababbbabaa g1baabaabababbbabab
noncomputable def r1baabaabababbbabb : Panel := {r1baabaabababbbab with yl := r1baabaabababbbab.yl.mid r1baabaabababbbab.yr}
noncomputable def hg1baabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabb : SqPack.T5.Geo22.S52eb9d9453b0d39e.fees.valid (3/8192) (13/32768) r1baabaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52eb9d9453b0d39e.valid
theorem cents1baabaabababbbabb : SqPack.T5.Geo22.S52eb9d9453b0d39e.fees.pass 15 5 (select hg1baabaabababbbabb hw) (select vg1baabaabababbbabb vw) = true := by decide +kernel
theorem g1baabaabababbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabb hg1baabaabababbbabb vg1baabaabababbbabb cents1baabaabababbbabb
theorem g1baabaabababbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbab := cutY (region := r1baabaabababbbab) g1baabaabababbbaba g1baabaabababbbabb
theorem g1baabaabababbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbba := cutX (region := r1baabaabababbba) g1baabaabababbbaa g1baabaabababbbab
noncomputable def r1baabaabababbbb : Panel := {r1baabaabababbb with yl := r1baabaabababbb.yl.mid r1baabaabababbb.yr}
noncomputable def r1baabaabababbbba : Panel := {r1baabaabababbbb with xr := r1baabaabababbbb.xl.mid r1baabaabababbbb.xr}
noncomputable def r1baabaabababbbbaa : Panel := {r1baabaabababbbba with yr := r1baabaabababbbba.yl.mid r1baabaabababbbba.yr}
noncomputable def r1baabaabababbbbaaa : Panel := {r1baabaabababbbbaa with xr := r1baabaabababbbbaa.xl.mid r1baabaabababbbbaa.xr}
noncomputable def hg1baabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaaa : SqPack.T5.Geo22.S0940426d13982ece.fees.valid (3/8192) (13/32768) r1baabaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0940426d13982ece.valid
theorem cents1baabaabababbbbaaa : SqPack.T5.Geo22.S0940426d13982ece.fees.pass 15 5 (select hg1baabaabababbbbaaa hw) (select vg1baabaabababbbbaaa vw) = true := by decide +kernel
theorem g1baabaabababbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaaa hg1baabaabababbbbaaa vg1baabaabababbbbaaa cents1baabaabababbbbaaa
noncomputable def r1baabaabababbbbaab : Panel := {r1baabaabababbbbaa with xl := r1baabaabababbbbaa.xl.mid r1baabaabababbbbaa.xr}
noncomputable def r1baabaabababbbbaaba : Panel := {r1baabaabababbbbaab with yr := r1baabaabababbbbaab.yl.mid r1baabaabababbbbaab.yr}
noncomputable def r1baabaabababbbbaabaa : Panel := {r1baabaabababbbbaaba with xr := r1baabaabababbbbaaba.xl.mid r1baabaabababbbbaaba.xr}
noncomputable def r1baabaabababbbbaabaaa : Panel := {r1baabaabababbbbaabaa with yr := r1baabaabababbbbaabaa.yl.mid r1baabaabababbbbaabaa.yr}
noncomputable def hg1baabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaaa : SqPack.T5.Geo22.Sab13d77feb1e8fd7.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab13d77feb1e8fd7.valid
theorem cents1baabaabababbbbaabaaa : SqPack.T5.Geo22.Sab13d77feb1e8fd7.fees.pass 15 5 (select hg1baabaabababbbbaabaaa hw) (select vg1baabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaaa hg1baabaabababbbbaabaaa vg1baabaabababbbbaabaaa cents1baabaabababbbbaabaaa
noncomputable def r1baabaabababbbbaabaab : Panel := {r1baabaabababbbbaabaa with yl := r1baabaabababbbbaabaa.yl.mid r1baabaabababbbbaabaa.yr}
noncomputable def r1baabaabababbbbaabaaba : Panel := {r1baabaabababbbbaabaab with xr := r1baabaabababbbbaabaab.xl.mid r1baabaabababbbbaabaab.xr}
noncomputable def hg1baabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaaba : SqPack.T5.Geo22.S18539d1fb570d46e.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18539d1fb570d46e.valid
theorem cents1baabaabababbbbaabaaba : SqPack.T5.Geo22.S18539d1fb570d46e.fees.pass 15 5 (select hg1baabaabababbbbaabaaba hw) (select vg1baabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaaba hg1baabaabababbbbaabaaba vg1baabaabababbbbaabaaba cents1baabaabababbbbaabaaba
noncomputable def r1baabaabababbbbaabaabb : Panel := {r1baabaabababbbbaabaab with xl := r1baabaabababbbbaabaab.xl.mid r1baabaabababbbbaabaab.xr}
noncomputable def r1baabaabababbbbaabaabba : Panel := {r1baabaabababbbbaabaabb with yr := r1baabaabababbbbaabaabb.yl.mid r1baabaabababbbbaabaabb.yr}
noncomputable def hg1baabaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaabba : SqPack.T5.Geo22.S2fe83811d5c45ddd.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe83811d5c45ddd.valid
theorem cents1baabaabababbbbaabaabba : SqPack.T5.Geo22.S2fe83811d5c45ddd.fees.pass 15 5 (select hg1baabaabababbbbaabaabba hw) (select vg1baabaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaabba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaabba hg1baabaabababbbbaabaabba vg1baabaabababbbbaabaabba cents1baabaabababbbbaabaabba
noncomputable def r1baabaabababbbbaabaabbb : Panel := {r1baabaabababbbbaabaabb with yl := r1baabaabababbbbaabaabb.yl.mid r1baabaabababbbbaabaabb.yr}
noncomputable def r1baabaabababbbbaabaabbba : Panel := {r1baabaabababbbbaabaabbb with xr := r1baabaabababbbbaabaabbb.xl.mid r1baabaabababbbbaabaabbb.xr}
noncomputable def hg1baabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaabbba : SqPack.T5.Geo22.S0f5e77b811f9af9e.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5e77b811f9af9e.valid
theorem cents1baabaabababbbbaabaabbba : SqPack.T5.Geo22.S0f5e77b811f9af9e.fees.pass 15 5 (select hg1baabaabababbbbaabaabbba hw) (select vg1baabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaabbba hg1baabaabababbbbaabaabbba vg1baabaabababbbbaabaabbba cents1baabaabababbbbaabaabbba
noncomputable def r1baabaabababbbbaabaabbbb : Panel := {r1baabaabababbbbaabaabbb with xl := r1baabaabababbbbaabaabbb.xl.mid r1baabaabababbbbaabaabbb.xr}
noncomputable def hg1baabaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaabbbb : SqPack.T5.Geo22.S6ce7f2e26d29ed52.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce7f2e26d29ed52.valid
theorem cents1baabaabababbbbaabaabbbb : SqPack.T5.Geo22.S6ce7f2e26d29ed52.fees.pass 15 5 (select hg1baabaabababbbbaabaabbbb hw) (select vg1baabaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaabbbb hg1baabaabababbbbaabaabbbb vg1baabaabababbbbaabaabbbb cents1baabaabababbbbaabaabbbb
theorem g1baabaabababbbbaabaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabaabbb := cutX (region := r1baabaabababbbbaabaabbb) g1baabaabababbbbaabaabbba g1baabaabababbbbaabaabbbb
theorem g1baabaabababbbbaabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabaabb := cutY (region := r1baabaabababbbbaabaabb) g1baabaabababbbbaabaabba g1baabaabababbbbaabaabbb
theorem g1baabaabababbbbaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabaab := cutX (region := r1baabaabababbbbaabaab) g1baabaabababbbbaabaaba g1baabaabababbbbaabaabb
theorem g1baabaabababbbbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabaa := cutY (region := r1baabaabababbbbaabaa) g1baabaabababbbbaabaaa g1baabaabababbbbaabaab
noncomputable def r1baabaabababbbbaabab : Panel := {r1baabaabababbbbaaba with xl := r1baabaabababbbbaaba.xl.mid r1baabaabababbbbaaba.xr}
noncomputable def hg1baabaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabab : SqPack.T5.Geo22.Saac8367cb557f8b7.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac8367cb557f8b7.valid
theorem cents1baabaabababbbbaabab : SqPack.T5.Geo22.Saac8367cb557f8b7.fees.pass 15 5 (select hg1baabaabababbbbaabab hw) (select vg1baabaabababbbbaabab vw) = true := by decide +kernel
theorem g1baabaabababbbbaabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabab hg1baabaabababbbbaabab vg1baabaabababbbbaabab cents1baabaabababbbbaabab
theorem g1baabaabababbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaaba := cutX (region := r1baabaabababbbbaaba) g1baabaabababbbbaabaa g1baabaabababbbbaabab
noncomputable def r1baabaabababbbbaabb : Panel := {r1baabaabababbbbaab with yl := r1baabaabababbbbaab.yl.mid r1baabaabababbbbaab.yr}
noncomputable def r1baabaabababbbbaabba : Panel := {r1baabaabababbbbaabb with xr := r1baabaabababbbbaabb.xl.mid r1baabaabababbbbaabb.xr}
noncomputable def r1baabaabababbbbaabbaa : Panel := {r1baabaabababbbbaabba with yr := r1baabaabababbbbaabba.yl.mid r1baabaabababbbbaabba.yr}
noncomputable def r1baabaabababbbbaabbaaa : Panel := {r1baabaabababbbbaabbaa with xr := r1baabaabababbbbaabbaa.xl.mid r1baabaabababbbbaabbaa.xr}
noncomputable def hg1baabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbaaa : SqPack.T5.Geo22.S833fcd83952b2079.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833fcd83952b2079.valid
theorem cents1baabaabababbbbaabbaaa : SqPack.T5.Geo22.S833fcd83952b2079.fees.pass 15 5 (select hg1baabaabababbbbaabbaaa hw) (select vg1baabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbaaa hg1baabaabababbbbaabbaaa vg1baabaabababbbbaabbaaa cents1baabaabababbbbaabbaaa
noncomputable def r1baabaabababbbbaabbaab : Panel := {r1baabaabababbbbaabbaa with xl := r1baabaabababbbbaabbaa.xl.mid r1baabaabababbbbaabbaa.xr}
noncomputable def hg1baabaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbaab : SqPack.T5.Geo22.S6d42c98c6ebf9140.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d42c98c6ebf9140.valid
theorem cents1baabaabababbbbaabbaab : SqPack.T5.Geo22.S6d42c98c6ebf9140.fees.pass 15 5 (select hg1baabaabababbbbaabbaab hw) (select vg1baabaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbaab hg1baabaabababbbbaabbaab vg1baabaabababbbbaabbaab cents1baabaabababbbbaabbaab
theorem g1baabaabababbbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabbaa := cutX (region := r1baabaabababbbbaabbaa) g1baabaabababbbbaabbaaa g1baabaabababbbbaabbaab
noncomputable def r1baabaabababbbbaabbab : Panel := {r1baabaabababbbbaabba with yl := r1baabaabababbbbaabba.yl.mid r1baabaabababbbbaabba.yr}
noncomputable def r1baabaabababbbbaabbaba : Panel := {r1baabaabababbbbaabbab with xr := r1baabaabababbbbaabbab.xl.mid r1baabaabababbbbaabbab.xr}
noncomputable def hg1baabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbaba : SqPack.T5.Geo22.S53922969ce6db002.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53922969ce6db002.valid
theorem cents1baabaabababbbbaabbaba : SqPack.T5.Geo22.S53922969ce6db002.fees.pass 15 5 (select hg1baabaabababbbbaabbaba hw) (select vg1baabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbaba hg1baabaabababbbbaabbaba vg1baabaabababbbbaabbaba cents1baabaabababbbbaabbaba
noncomputable def r1baabaabababbbbaabbabb : Panel := {r1baabaabababbbbaabbab with xl := r1baabaabababbbbaabbab.xl.mid r1baabaabababbbbaabbab.xr}
noncomputable def hg1baabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbabb : SqPack.T5.Geo22.Sa1d750ed708a221b.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d750ed708a221b.valid
theorem cents1baabaabababbbbaabbabb : SqPack.T5.Geo22.Sa1d750ed708a221b.fees.pass 15 5 (select hg1baabaabababbbbaabbabb hw) (select vg1baabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbabb hg1baabaabababbbbaabbabb vg1baabaabababbbbaabbabb cents1baabaabababbbbaabbabb
theorem g1baabaabababbbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabbab := cutX (region := r1baabaabababbbbaabbab) g1baabaabababbbbaabbaba g1baabaabababbbbaabbabb
theorem g1baabaabababbbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabba := cutY (region := r1baabaabababbbbaabba) g1baabaabababbbbaabbaa g1baabaabababbbbaabbab
noncomputable def r1baabaabababbbbaabbb : Panel := {r1baabaabababbbbaabb with xl := r1baabaabababbbbaabb.xl.mid r1baabaabababbbbaabb.xr}
noncomputable def hg1baabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbb : SqPack.T5.Geo22.S58eee3515b2102d6.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58eee3515b2102d6.valid
theorem cents1baabaabababbbbaabbb : SqPack.T5.Geo22.S58eee3515b2102d6.fees.pass 15 5 (select hg1baabaabababbbbaabbb hw) (select vg1baabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbb hg1baabaabababbbbaabbb vg1baabaabababbbbaabbb cents1baabaabababbbbaabbb
theorem g1baabaabababbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaabb := cutX (region := r1baabaabababbbbaabb) g1baabaabababbbbaabba g1baabaabababbbbaabbb
theorem g1baabaabababbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaab := cutY (region := r1baabaabababbbbaab) g1baabaabababbbbaaba g1baabaabababbbbaabb
theorem g1baabaabababbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaa := cutX (region := r1baabaabababbbbaa) g1baabaabababbbbaaa g1baabaabababbbbaab
noncomputable def r1baabaabababbbbab : Panel := {r1baabaabababbbba with yl := r1baabaabababbbba.yl.mid r1baabaabababbbba.yr}
noncomputable def r1baabaabababbbbaba : Panel := {r1baabaabababbbbab with xr := r1baabaabababbbbab.xl.mid r1baabaabababbbbab.xr}
noncomputable def r1baabaabababbbbabaa : Panel := {r1baabaabababbbbaba with yr := r1baabaabababbbbaba.yl.mid r1baabaabababbbbaba.yr}
noncomputable def hg1baabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabaa : SqPack.T5.Geo22.S74dac5d65d2f1aee.fees.valid (3/8192) (13/32768) r1baabaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74dac5d65d2f1aee.valid
theorem cents1baabaabababbbbabaa : SqPack.T5.Geo22.S74dac5d65d2f1aee.fees.pass 15 5 (select hg1baabaabababbbbabaa hw) (select vg1baabaabababbbbabaa vw) = true := by decide +kernel
theorem g1baabaabababbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabaa hg1baabaabababbbbabaa vg1baabaabababbbbabaa cents1baabaabababbbbabaa
noncomputable def r1baabaabababbbbabab : Panel := {r1baabaabababbbbaba with yl := r1baabaabababbbbaba.yl.mid r1baabaabababbbbaba.yr}
noncomputable def r1baabaabababbbbababa : Panel := {r1baabaabababbbbabab with xr := r1baabaabababbbbabab.xl.mid r1baabaabababbbbabab.xr}
noncomputable def hg1baabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababa : SqPack.T5.Geo22.S3631810002968fbf.fees.valid (3/8192) (13/32768) r1baabaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3631810002968fbf.valid
theorem cents1baabaabababbbbababa : SqPack.T5.Geo22.S3631810002968fbf.fees.pass 15 5 (select hg1baabaabababbbbababa hw) (select vg1baabaabababbbbababa vw) = true := by decide +kernel
theorem g1baabaabababbbbababa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababa hg1baabaabababbbbababa vg1baabaabababbbbababa cents1baabaabababbbbababa
noncomputable def r1baabaabababbbbababb : Panel := {r1baabaabababbbbabab with xl := r1baabaabababbbbabab.xl.mid r1baabaabababbbbabab.xr}
noncomputable def r1baabaabababbbbababba : Panel := {r1baabaabababbbbababb with yr := r1baabaabababbbbababb.yl.mid r1baabaabababbbbababb.yr}
noncomputable def r1baabaabababbbbababbaa : Panel := {r1baabaabababbbbababba with xr := r1baabaabababbbbababba.xl.mid r1baabaabababbbbababba.xr}
noncomputable def hg1baabaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbaa : SqPack.T5.Geo22.S621c4db3df0934f4.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621c4db3df0934f4.valid
theorem cents1baabaabababbbbababbaa : SqPack.T5.Geo22.S621c4db3df0934f4.fees.pass 15 5 (select hg1baabaabababbbbababbaa hw) (select vg1baabaabababbbbababbaa vw) = true := by decide +kernel
theorem g1baabaabababbbbababbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbaa hg1baabaabababbbbababbaa vg1baabaabababbbbababbaa cents1baabaabababbbbababbaa
noncomputable def r1baabaabababbbbababbab : Panel := {r1baabaabababbbbababba with xl := r1baabaabababbbbababba.xl.mid r1baabaabababbbbababba.xr}
noncomputable def r1baabaabababbbbababbaba : Panel := {r1baabaabababbbbababbab with yr := r1baabaabababbbbababbab.yl.mid r1baabaabababbbbababbab.yr}
noncomputable def hg1baabaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbaba : SqPack.T5.Geo22.S8c2dcbc94ad60835.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2dcbc94ad60835.valid
theorem cents1baabaabababbbbababbaba : SqPack.T5.Geo22.S8c2dcbc94ad60835.fees.pass 15 5 (select hg1baabaabababbbbababbaba hw) (select vg1baabaabababbbbababbaba vw) = true := by decide +kernel
theorem g1baabaabababbbbababbaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbaba hg1baabaabababbbbababbaba vg1baabaabababbbbababbaba cents1baabaabababbbbababbaba
noncomputable def r1baabaabababbbbababbabb : Panel := {r1baabaabababbbbababbab with yl := r1baabaabababbbbababbab.yl.mid r1baabaabababbbbababbab.yr}
noncomputable def r1baabaabababbbbababbabba : Panel := {r1baabaabababbbbababbabb with xr := r1baabaabababbbbababbabb.xl.mid r1baabaabababbbbababbabb.xr}
noncomputable def hg1baabaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbabba : SqPack.T5.Geo22.S3822cbb890ba9d49.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3822cbb890ba9d49.valid
theorem cents1baabaabababbbbababbabba : SqPack.T5.Geo22.S3822cbb890ba9d49.fees.pass 15 5 (select hg1baabaabababbbbababbabba hw) (select vg1baabaabababbbbababbabba vw) = true := by decide +kernel
theorem g1baabaabababbbbababbabba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbabba hg1baabaabababbbbababbabba vg1baabaabababbbbababbabba cents1baabaabababbbbababbabba
noncomputable def r1baabaabababbbbababbabbb : Panel := {r1baabaabababbbbababbabb with xl := r1baabaabababbbbababbabb.xl.mid r1baabaabababbbbababbabb.xr}
noncomputable def hg1baabaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbabbb : SqPack.T5.Geo22.S1b3f24a3edf6f37a.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3f24a3edf6f37a.valid
theorem cents1baabaabababbbbababbabbb : SqPack.T5.Geo22.S1b3f24a3edf6f37a.fees.pass 15 5 (select hg1baabaabababbbbababbabbb hw) (select vg1baabaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1baabaabababbbbababbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbabbb hg1baabaabababbbbababbabbb vg1baabaabababbbbababbabbb cents1baabaabababbbbababbabbb
theorem g1baabaabababbbbababbabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababbabb := cutX (region := r1baabaabababbbbababbabb) g1baabaabababbbbababbabba g1baabaabababbbbababbabbb
theorem g1baabaabababbbbababbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababbab := cutY (region := r1baabaabababbbbababbab) g1baabaabababbbbababbaba g1baabaabababbbbababbabb
theorem g1baabaabababbbbababba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababba := cutX (region := r1baabaabababbbbababba) g1baabaabababbbbababbaa g1baabaabababbbbababbab
noncomputable def r1baabaabababbbbababbb : Panel := {r1baabaabababbbbababb with yl := r1baabaabababbbbababb.yl.mid r1baabaabababbbbababb.yr}
noncomputable def r1baabaabababbbbababbba : Panel := {r1baabaabababbbbababbb with xr := r1baabaabababbbbababbb.xl.mid r1baabaabababbbbababbb.xr}
noncomputable def hg1baabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbba : SqPack.T5.Geo22.S82a9822b4fb13fda.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a9822b4fb13fda.valid
theorem cents1baabaabababbbbababbba : SqPack.T5.Geo22.S82a9822b4fb13fda.fees.pass 15 5 (select hg1baabaabababbbbababbba hw) (select vg1baabaabababbbbababbba vw) = true := by decide +kernel
theorem g1baabaabababbbbababbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbba hg1baabaabababbbbababbba vg1baabaabababbbbababbba cents1baabaabababbbbababbba
noncomputable def r1baabaabababbbbababbbb : Panel := {r1baabaabababbbbababbb with xl := r1baabaabababbbbababbb.xl.mid r1baabaabababbbbababbb.xr}
noncomputable def hg1baabaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbbb : SqPack.T5.Geo22.S23f3e262ebed77c5.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f3e262ebed77c5.valid
theorem cents1baabaabababbbbababbbb : SqPack.T5.Geo22.S23f3e262ebed77c5.fees.pass 15 5 (select hg1baabaabababbbbababbbb hw) (select vg1baabaabababbbbababbbb vw) = true := by decide +kernel
theorem g1baabaabababbbbababbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbbb hg1baabaabababbbbababbbb vg1baabaabababbbbababbbb cents1baabaabababbbbababbbb
theorem g1baabaabababbbbababbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababbb := cutX (region := r1baabaabababbbbababbb) g1baabaabababbbbababbba g1baabaabababbbbababbbb
theorem g1baabaabababbbbababb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbababb := cutY (region := r1baabaabababbbbababb) g1baabaabababbbbababba g1baabaabababbbbababbb
theorem g1baabaabababbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabab := cutX (region := r1baabaabababbbbabab) g1baabaabababbbbababa g1baabaabababbbbababb
theorem g1baabaabababbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbaba := cutY (region := r1baabaabababbbbaba) g1baabaabababbbbabaa g1baabaabababbbbabab
noncomputable def r1baabaabababbbbabb : Panel := {r1baabaabababbbbab with xl := r1baabaabababbbbab.xl.mid r1baabaabababbbbab.xr}
noncomputable def r1baabaabababbbbabba : Panel := {r1baabaabababbbbabb with yr := r1baabaabababbbbabb.yl.mid r1baabaabababbbbabb.yr}
noncomputable def r1baabaabababbbbabbaa : Panel := {r1baabaabababbbbabba with xr := r1baabaabababbbbabba.xl.mid r1baabaabababbbbabba.xr}
noncomputable def r1baabaabababbbbabbaaa : Panel := {r1baabaabababbbbabbaa with yr := r1baabaabababbbbabbaa.yl.mid r1baabaabababbbbabbaa.yr}
noncomputable def r1baabaabababbbbabbaaaa : Panel := {r1baabaabababbbbabbaaa with xr := r1baabaabababbbbabbaaa.xl.mid r1baabaabababbbbabbaaa.xr}
noncomputable def r1baabaabababbbbabbaaaaa : Panel := {r1baabaabababbbbabbaaaa with yr := r1baabaabababbbbabbaaaa.yl.mid r1baabaabababbbbabbaaaa.yr}
noncomputable def r1baabaabababbbbabbaaaaaa : Panel := {r1baabaabababbbbabbaaaaa with xr := r1baabaabababbbbabbaaaaa.xl.mid r1baabaabababbbbabbaaaaa.xr}
noncomputable def hg1baabaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaaaaaa : SqPack.T5.Geo22.S35c8bdd5aecbbacb.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c8bdd5aecbbacb.valid
theorem cents1baabaabababbbbabbaaaaaa : SqPack.T5.Geo22.S35c8bdd5aecbbacb.fees.pass 15 5 (select hg1baabaabababbbbabbaaaaaa hw) (select vg1baabaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaaaaaa hg1baabaabababbbbabbaaaaaa vg1baabaabababbbbabbaaaaaa cents1baabaabababbbbabbaaaaaa
noncomputable def r1baabaabababbbbabbaaaaab : Panel := {r1baabaabababbbbabbaaaaa with xl := r1baabaabababbbbabbaaaaa.xl.mid r1baabaabababbbbabbaaaaa.xr}
noncomputable def hg1baabaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaaaaab : SqPack.T5.Geo22.S5b1b900b65831789.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1b900b65831789.valid
theorem cents1baabaabababbbbabbaaaaab : SqPack.T5.Geo22.S5b1b900b65831789.fees.pass 15 5 (select hg1baabaabababbbbabbaaaaab hw) (select vg1baabaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaaaaab hg1baabaabababbbbabbaaaaab vg1baabaabababbbbabbaaaaab cents1baabaabababbbbabbaaaaab
theorem g1baabaabababbbbabbaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaaa := cutX (region := r1baabaabababbbbabbaaaaa) g1baabaabababbbbabbaaaaaa g1baabaabababbbbabbaaaaab
noncomputable def r1baabaabababbbbabbaaaab : Panel := {r1baabaabababbbbabbaaaa with yl := r1baabaabababbbbabbaaaa.yl.mid r1baabaabababbbbabbaaaa.yr}
noncomputable def hg1baabaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaaaab : SqPack.T5.Geo22.Sbea9848b0edc01bc.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea9848b0edc01bc.valid
theorem cents1baabaabababbbbabbaaaab : SqPack.T5.Geo22.Sbea9848b0edc01bc.fees.pass 15 5 (select hg1baabaabababbbbabbaaaab hw) (select vg1baabaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaaaab hg1baabaabababbbbabbaaaab vg1baabaabababbbbabbaaaab cents1baabaabababbbbabbaaaab
theorem g1baabaabababbbbabbaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaa := cutY (region := r1baabaabababbbbabbaaaa) g1baabaabababbbbabbaaaaa g1baabaabababbbbabbaaaab
noncomputable def r1baabaabababbbbabbaaab : Panel := {r1baabaabababbbbabbaaa with xl := r1baabaabababbbbabbaaa.xl.mid r1baabaabababbbbabbaaa.xr}
noncomputable def hg1baabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaaab : SqPack.T5.Geo22.S73748b37a2ab5ec8.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73748b37a2ab5ec8.valid
theorem cents1baabaabababbbbabbaaab : SqPack.T5.Geo22.S73748b37a2ab5ec8.fees.pass 15 5 (select hg1baabaabababbbbabbaaab hw) (select vg1baabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaaab hg1baabaabababbbbabbaaab vg1baabaabababbbbabbaaab cents1baabaabababbbbabbaaab
theorem g1baabaabababbbbabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbaaa := cutX (region := r1baabaabababbbbabbaaa) g1baabaabababbbbabbaaaa g1baabaabababbbbabbaaab
noncomputable def r1baabaabababbbbabbaab : Panel := {r1baabaabababbbbabbaa with yl := r1baabaabababbbbabbaa.yl.mid r1baabaabababbbbabbaa.yr}
noncomputable def hg1baabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaab : SqPack.T5.Geo22.Sbe5d3a1d4e992f6c.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5d3a1d4e992f6c.valid
theorem cents1baabaabababbbbabbaab : SqPack.T5.Geo22.Sbe5d3a1d4e992f6c.fees.pass 15 5 (select hg1baabaabababbbbabbaab hw) (select vg1baabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaab hg1baabaabababbbbabbaab vg1baabaabababbbbabbaab cents1baabaabababbbbabbaab
theorem g1baabaabababbbbabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbaa := cutY (region := r1baabaabababbbbabbaa) g1baabaabababbbbabbaaa g1baabaabababbbbabbaab
noncomputable def r1baabaabababbbbabbab : Panel := {r1baabaabababbbbabba with xl := r1baabaabababbbbabba.xl.mid r1baabaabababbbbabba.xr}
noncomputable def hg1baabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbab : SqPack.T5.Geo22.Sb645f3f50d6fd1e0.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb645f3f50d6fd1e0.valid
theorem cents1baabaabababbbbabbab : SqPack.T5.Geo22.Sb645f3f50d6fd1e0.fees.pass 15 5 (select hg1baabaabababbbbabbab hw) (select vg1baabaabababbbbabbab vw) = true := by decide +kernel
theorem g1baabaabababbbbabbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbab hg1baabaabababbbbabbab vg1baabaabababbbbabbab cents1baabaabababbbbabbab
theorem g1baabaabababbbbabba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabba := cutX (region := r1baabaabababbbbabba) g1baabaabababbbbabbaa g1baabaabababbbbabbab
noncomputable def r1baabaabababbbbabbb : Panel := {r1baabaabababbbbabb with yl := r1baabaabababbbbabb.yl.mid r1baabaabababbbbabb.yr}
noncomputable def hg1baabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbb : SqPack.T5.Geo22.Se38001229304d460.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38001229304d460.valid
theorem cents1baabaabababbbbabbb : SqPack.T5.Geo22.Se38001229304d460.fees.pass 15 5 (select hg1baabaabababbbbabbb hw) (select vg1baabaabababbbbabbb vw) = true := by decide +kernel
theorem g1baabaabababbbbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbb hg1baabaabababbbbabbb vg1baabaabababbbbabbb cents1baabaabababbbbabbb
theorem g1baabaabababbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbabb := cutY (region := r1baabaabababbbbabb) g1baabaabababbbbabba g1baabaabababbbbabbb
theorem g1baabaabababbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbab := cutX (region := r1baabaabababbbbab) g1baabaabababbbbaba g1baabaabababbbbabb
theorem g1baabaabababbbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbba := cutY (region := r1baabaabababbbba) g1baabaabababbbbaa g1baabaabababbbbab
noncomputable def r1baabaabababbbbb : Panel := {r1baabaabababbbb with xl := r1baabaabababbbb.xl.mid r1baabaabababbbb.xr}
noncomputable def hg1baabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbb : SqPack.T5.Geo22.Sd84db933e30399a2.fees.valid (3/8192) (13/32768) r1baabaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84db933e30399a2.valid
theorem cents1baabaabababbbbb : SqPack.T5.Geo22.Sd84db933e30399a2.fees.pass 15 5 (select hg1baabaabababbbbb hw) (select vg1baabaabababbbbb vw) = true := by decide +kernel
theorem g1baabaabababbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbb hg1baabaabababbbbb vg1baabaabababbbbb cents1baabaabababbbbb
theorem g1baabaabababbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbb := cutX (region := r1baabaabababbbb) g1baabaabababbbba g1baabaabababbbbb
theorem g1baabaabababbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbb := cutY (region := r1baabaabababbb) g1baabaabababbba g1baabaabababbbb
theorem g1baabaabababb : At table 15 5 (3/8192) (13/32768) r1baabaabababb := cutX (region := r1baabaabababb) g1baabaabababba g1baabaabababbb
#print axioms g1baabaabababb
end SqPack.T5.Cell22.Cut15N5B0

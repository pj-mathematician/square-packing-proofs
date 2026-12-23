import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04387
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
noncomputable def r1abbbaabababb : Panel := {r1abbbaababab with yl := r1abbbaababab.yl.mid r1abbbaababab.yr}
noncomputable def r1abbbaabababba : Panel := {r1abbbaabababb with xr := r1abbbaabababb.xl.mid r1abbbaabababb.xr}
noncomputable def hg1abbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababba : SqPack.T5.Geo22.S905bb7b2f144521d.fees.valid (3/16384) (13/65536) r1abbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905bb7b2f144521d.valid
theorem cents1abbbaabababba : SqPack.T5.Geo22.S905bb7b2f144521d.fees.pass 25 5 (select hg1abbbaabababba hw) (select vg1abbbaabababba vw) = true := by decide +kernel
theorem g1abbbaabababba : At table 25 5 (3/16384) (13/65536) r1abbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababba hg1abbbaabababba vg1abbbaabababba cents1abbbaabababba
noncomputable def r1abbbaabababbb : Panel := {r1abbbaabababb with xl := r1abbbaabababb.xl.mid r1abbbaabababb.xr}
noncomputable def r1abbbaabababbba : Panel := {r1abbbaabababbb with yr := r1abbbaabababbb.yl.mid r1abbbaabababbb.yr}
noncomputable def r1abbbaabababbbaa : Panel := {r1abbbaabababbba with xr := r1abbbaabababbba.xl.mid r1abbbaabababbba.xr}
noncomputable def r1abbbaabababbbaaa : Panel := {r1abbbaabababbbaa with yr := r1abbbaabababbbaa.yl.mid r1abbbaabababbbaa.yr}
noncomputable def hg1abbbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaaa : SqPack.T5.Geo22.S47156bea740ac293.fees.valid (3/16384) (13/65536) r1abbbaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47156bea740ac293.valid
theorem cents1abbbaabababbbaaa : SqPack.T5.Geo22.S47156bea740ac293.fees.pass 25 5 (select hg1abbbaabababbbaaa hw) (select vg1abbbaabababbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaaa hg1abbbaabababbbaaa vg1abbbaabababbbaaa cents1abbbaabababbbaaa
noncomputable def r1abbbaabababbbaab : Panel := {r1abbbaabababbbaa with yl := r1abbbaabababbbaa.yl.mid r1abbbaabababbbaa.yr}
noncomputable def r1abbbaabababbbaaba : Panel := {r1abbbaabababbbaab with xr := r1abbbaabababbbaab.xl.mid r1abbbaabababbbaab.xr}
noncomputable def hg1abbbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaaba : SqPack.T5.Geo22.S77cffdbb643db8d1.fees.valid (3/16384) (13/65536) r1abbbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77cffdbb643db8d1.valid
theorem cents1abbbaabababbbaaba : SqPack.T5.Geo22.S77cffdbb643db8d1.fees.pass 25 5 (select hg1abbbaabababbbaaba hw) (select vg1abbbaabababbbaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaaba hg1abbbaabababbbaaba vg1abbbaabababbbaaba cents1abbbaabababbbaaba
noncomputable def r1abbbaabababbbaabb : Panel := {r1abbbaabababbbaab with xl := r1abbbaabababbbaab.xl.mid r1abbbaabababbbaab.xr}
noncomputable def r1abbbaabababbbaabba : Panel := {r1abbbaabababbbaabb with yr := r1abbbaabababbbaabb.yl.mid r1abbbaabababbbaabb.yr}
noncomputable def r1abbbaabababbbaabbaa : Panel := {r1abbbaabababbbaabba with xr := r1abbbaabababbbaabba.xl.mid r1abbbaabababbbaabba.xr}
noncomputable def hg1abbbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbaa : SqPack.T5.Geo22.S20c9b36a3563093c.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c9b36a3563093c.valid
theorem cents1abbbaabababbbaabbaa : SqPack.T5.Geo22.S20c9b36a3563093c.fees.pass 25 5 (select hg1abbbaabababbbaabbaa hw) (select vg1abbbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbaa hg1abbbaabababbbaabbaa vg1abbbaabababbbaabbaa cents1abbbaabababbbaabbaa
noncomputable def r1abbbaabababbbaabbab : Panel := {r1abbbaabababbbaabba with xl := r1abbbaabababbbaabba.xl.mid r1abbbaabababbbaabba.xr}
noncomputable def r1abbbaabababbbaabbaba : Panel := {r1abbbaabababbbaabbab with yr := r1abbbaabababbbaabbab.yl.mid r1abbbaabababbbaabbab.yr}
noncomputable def hg1abbbaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbaba : List (List ℕ) := [[0,0,0,3,1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbaba : SqPack.T5.Geo22.S36cdabf1cadc6363.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36cdabf1cadc6363.valid
theorem cents1abbbaabababbbaabbaba : SqPack.T5.Geo22.S36cdabf1cadc6363.fees.pass 25 5 (select hg1abbbaabababbbaabbaba hw) (select vg1abbbaabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbaba hg1abbbaabababbbaabbaba vg1abbbaabababbbaabbaba cents1abbbaabababbbaabbaba
noncomputable def r1abbbaabababbbaabbabb : Panel := {r1abbbaabababbbaabbab with yl := r1abbbaabababbbaabbab.yl.mid r1abbbaabababbbaabbab.yr}
noncomputable def r1abbbaabababbbaabbabba : Panel := {r1abbbaabababbbaabbabb with xr := r1abbbaabababbbaabbabb.xl.mid r1abbbaabababbbaabbabb.xr}
noncomputable def hg1abbbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbabba : SqPack.T5.Geo22.S91d04119ce52a35f.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d04119ce52a35f.valid
theorem cents1abbbaabababbbaabbabba : SqPack.T5.Geo22.S91d04119ce52a35f.fees.pass 25 5 (select hg1abbbaabababbbaabbabba hw) (select vg1abbbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbabba hg1abbbaabababbbaabbabba vg1abbbaabababbbaabbabba cents1abbbaabababbbaabbabba
noncomputable def r1abbbaabababbbaabbabbb : Panel := {r1abbbaabababbbaabbabb with xl := r1abbbaabababbbaabbabb.xl.mid r1abbbaabababbbaabbabb.xr}
noncomputable def r1abbbaabababbbaabbabbba : Panel := {r1abbbaabababbbaabbabbb with yr := r1abbbaabababbbaabbabbb.yl.mid r1abbbaabababbbaabbabbb.yr}
noncomputable def r1abbbaabababbbaabbabbbaa : Panel := {r1abbbaabababbbaabbabbba with xr := r1abbbaabababbbaabbabbba.xl.mid r1abbbaabababbbaabbabbba.xr}
noncomputable def hg1abbbaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbabbbaa : SqPack.T5.Geo22.Sb39fa1ff0487ada4.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39fa1ff0487ada4.valid
theorem cents1abbbaabababbbaabbabbbaa : SqPack.T5.Geo22.Sb39fa1ff0487ada4.fees.pass 25 5 (select hg1abbbaabababbbaabbabbbaa hw) (select vg1abbbaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbabbbaa hg1abbbaabababbbaabbabbbaa vg1abbbaabababbbaabbabbbaa cents1abbbaabababbbaabbabbbaa
noncomputable def r1abbbaabababbbaabbabbbab : Panel := {r1abbbaabababbbaabbabbba with xl := r1abbbaabababbbaabbabbba.xl.mid r1abbbaabababbbaabbabbba.xr}
noncomputable def hg1abbbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbabbbab : SqPack.T5.Geo22.S9f3e701e0278ced3.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3e701e0278ced3.valid
theorem cents1abbbaabababbbaabbabbbab : SqPack.T5.Geo22.S9f3e701e0278ced3.fees.pass 25 5 (select hg1abbbaabababbbaabbabbbab hw) (select vg1abbbaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbabbbab hg1abbbaabababbbaabbabbbab vg1abbbaabababbbaabbabbbab cents1abbbaabababbbaabbabbbab
theorem g1abbbaabababbbaabbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbba := cutX (region := r1abbbaabababbbaabbabbba) g1abbbaabababbbaabbabbbaa g1abbbaabababbbaabbabbbab
noncomputable def r1abbbaabababbbaabbabbbb : Panel := {r1abbbaabababbbaabbabbb with yl := r1abbbaabababbbaabbabbb.yl.mid r1abbbaabababbbaabbabbb.yr}
noncomputable def hg1abbbaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbabbbb : SqPack.T5.Geo22.S34957007b46d7289.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34957007b46d7289.valid
theorem cents1abbbaabababbbaabbabbbb : SqPack.T5.Geo22.S34957007b46d7289.fees.pass 25 5 (select hg1abbbaabababbbaabbabbbb hw) (select vg1abbbaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbabbbb hg1abbbaabababbbaabbabbbb vg1abbbaabababbbaabbabbbb cents1abbbaabababbbaabbabbbb
theorem g1abbbaabababbbaabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbabbb := cutY (region := r1abbbaabababbbaabbabbb) g1abbbaabababbbaabbabbba g1abbbaabababbbaabbabbbb
theorem g1abbbaabababbbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbabb := cutX (region := r1abbbaabababbbaabbabb) g1abbbaabababbbaabbabba g1abbbaabababbbaabbabbb
theorem g1abbbaabababbbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbab := cutY (region := r1abbbaabababbbaabbab) g1abbbaabababbbaabbaba g1abbbaabababbbaabbabb
theorem g1abbbaabababbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabba := cutX (region := r1abbbaabababbbaabba) g1abbbaabababbbaabbaa g1abbbaabababbbaabbab
noncomputable def r1abbbaabababbbaabbb : Panel := {r1abbbaabababbbaabb with yl := r1abbbaabababbbaabb.yl.mid r1abbbaabababbbaabb.yr}
noncomputable def r1abbbaabababbbaabbba : Panel := {r1abbbaabababbbaabbb with xr := r1abbbaabababbbaabbb.xl.mid r1abbbaabababbbaabbb.xr}
noncomputable def hg1abbbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbba : SqPack.T5.Geo22.S0d24845993e9ed56.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d24845993e9ed56.valid
theorem cents1abbbaabababbbaabbba : SqPack.T5.Geo22.S0d24845993e9ed56.fees.pass 25 5 (select hg1abbbaabababbbaabbba hw) (select vg1abbbaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbba hg1abbbaabababbbaabbba vg1abbbaabababbbaabbba cents1abbbaabababbbaabbba
noncomputable def r1abbbaabababbbaabbbb : Panel := {r1abbbaabababbbaabbb with xl := r1abbbaabababbbaabbb.xl.mid r1abbbaabababbbaabbb.xr}
noncomputable def r1abbbaabababbbaabbbba : Panel := {r1abbbaabababbbaabbbb with yr := r1abbbaabababbbaabbbb.yl.mid r1abbbaabababbbaabbbb.yr}
noncomputable def r1abbbaabababbbaabbbbaa : Panel := {r1abbbaabababbbaabbbba with xr := r1abbbaabababbbaabbbba.xl.mid r1abbbaabababbbaabbbba.xr}
noncomputable def hg1abbbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbaa : SqPack.T5.Geo22.Se2b6d8dfdfbfa6e8.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b6d8dfdfbfa6e8.valid
theorem cents1abbbaabababbbaabbbbaa : SqPack.T5.Geo22.Se2b6d8dfdfbfa6e8.fees.pass 25 5 (select hg1abbbaabababbbaabbbbaa hw) (select vg1abbbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbaa hg1abbbaabababbbaabbbbaa vg1abbbaabababbbaabbbbaa cents1abbbaabababbbaabbbbaa
noncomputable def r1abbbaabababbbaabbbbab : Panel := {r1abbbaabababbbaabbbba with xl := r1abbbaabababbbaabbbba.xl.mid r1abbbaabababbbaabbbba.xr}
noncomputable def hg1abbbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbab : SqPack.T5.Geo22.S5488176874185f77.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5488176874185f77.valid
theorem cents1abbbaabababbbaabbbbab : SqPack.T5.Geo22.S5488176874185f77.fees.pass 25 5 (select hg1abbbaabababbbaabbbbab hw) (select vg1abbbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbab hg1abbbaabababbbaabbbbab vg1abbbaabababbbaabbbbab cents1abbbaabababbbaabbbbab
theorem g1abbbaabababbbaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbba := cutX (region := r1abbbaabababbbaabbbba) g1abbbaabababbbaabbbbaa g1abbbaabababbbaabbbbab
noncomputable def r1abbbaabababbbaabbbbb : Panel := {r1abbbaabababbbaabbbb with yl := r1abbbaabababbbaabbbb.yl.mid r1abbbaabababbbaabbbb.yr}
noncomputable def r1abbbaabababbbaabbbbba : Panel := {r1abbbaabababbbaabbbbb with xr := r1abbbaabababbbaabbbbb.xl.mid r1abbbaabababbbaabbbbb.xr}
noncomputable def r1abbbaabababbbaabbbbbaa : Panel := {r1abbbaabababbbaabbbbba with yr := r1abbbaabababbbaabbbbba.yl.mid r1abbbaabababbbaabbbbba.yr}
noncomputable def hg1abbbaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbbaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbbaa : SqPack.T5.Geo22.Sb1390de310a6326e.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1390de310a6326e.valid
theorem cents1abbbaabababbbaabbbbbaa : SqPack.T5.Geo22.Sb1390de310a6326e.fees.pass 25 5 (select hg1abbbaabababbbaabbbbbaa hw) (select vg1abbbaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbbaa hg1abbbaabababbbaabbbbbaa vg1abbbaabababbbaabbbbbaa cents1abbbaabababbbaabbbbbaa
noncomputable def r1abbbaabababbbaabbbbbab : Panel := {r1abbbaabababbbaabbbbba with yl := r1abbbaabababbbaabbbbba.yl.mid r1abbbaabababbbaabbbbba.yr}
noncomputable def r1abbbaabababbbaabbbbbaba : Panel := {r1abbbaabababbbaabbbbbab with xr := r1abbbaabababbbaabbbbbab.xl.mid r1abbbaabababbbaabbbbbab.xr}
noncomputable def hg1abbbaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbbaba : SqPack.T5.Geo22.S4b0a113593cc7734.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0a113593cc7734.valid
theorem cents1abbbaabababbbaabbbbbaba : SqPack.T5.Geo22.S4b0a113593cc7734.fees.pass 25 5 (select hg1abbbaabababbbaabbbbbaba hw) (select vg1abbbaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbbaba hg1abbbaabababbbaabbbbbaba vg1abbbaabababbbaabbbbbaba cents1abbbaabababbbaabbbbbaba
noncomputable def r1abbbaabababbbaabbbbbabb : Panel := {r1abbbaabababbbaabbbbbab with xl := r1abbbaabababbbaabbbbbab.xl.mid r1abbbaabababbbaabbbbbab.xr}
noncomputable def hg1abbbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbbabb : SqPack.T5.Geo22.S60137caddb35d576.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60137caddb35d576.valid
theorem cents1abbbaabababbbaabbbbbabb : SqPack.T5.Geo22.S60137caddb35d576.fees.pass 25 5 (select hg1abbbaabababbbaabbbbbabb hw) (select vg1abbbaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbbabb hg1abbbaabababbbaabbbbbabb vg1abbbaabababbbaabbbbbabb cents1abbbaabababbbaabbbbbabb
theorem g1abbbaabababbbaabbbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbab := cutX (region := r1abbbaabababbbaabbbbbab) g1abbbaabababbbaabbbbbaba g1abbbaabababbbaabbbbbabb
theorem g1abbbaabababbbaabbbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbba := cutY (region := r1abbbaabababbbaabbbbba) g1abbbaabababbbaabbbbbaa g1abbbaabababbbaabbbbbab
noncomputable def r1abbbaabababbbaabbbbbb : Panel := {r1abbbaabababbbaabbbbb with xl := r1abbbaabababbbaabbbbb.xl.mid r1abbbaabababbbaabbbbb.xr}
noncomputable def hg1abbbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbaabbbbbb : SqPack.T5.Geo22.S2a6b59107a71f493.fees.valid (3/16384) (13/65536) r1abbbaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6b59107a71f493.valid
theorem cents1abbbaabababbbaabbbbbb : SqPack.T5.Geo22.S2a6b59107a71f493.fees.pass 25 5 (select hg1abbbaabababbbaabbbbbb hw) (select vg1abbbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbaabbbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbaabbbbbb hg1abbbaabababbbaabbbbbb vg1abbbaabababbbaabbbbbb cents1abbbaabababbbaabbbbbb
theorem g1abbbaabababbbaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbbb := cutX (region := r1abbbaabababbbaabbbbb) g1abbbaabababbbaabbbbba g1abbbaabababbbaabbbbbb
theorem g1abbbaabababbbaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbbb := cutY (region := r1abbbaabababbbaabbbb) g1abbbaabababbbaabbbba g1abbbaabababbbaabbbbb
theorem g1abbbaabababbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabbb := cutX (region := r1abbbaabababbbaabbb) g1abbbaabababbbaabbba g1abbbaabababbbaabbbb
theorem g1abbbaabababbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaabb := cutY (region := r1abbbaabababbbaabb) g1abbbaabababbbaabba g1abbbaabababbbaabbb
theorem g1abbbaabababbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaab := cutX (region := r1abbbaabababbbaab) g1abbbaabababbbaaba g1abbbaabababbbaabb
theorem g1abbbaabababbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaa := cutY (region := r1abbbaabababbbaa) g1abbbaabababbbaaa g1abbbaabababbbaab
noncomputable def r1abbbaabababbbab : Panel := {r1abbbaabababbba with xl := r1abbbaabababbba.xl.mid r1abbbaabababbba.xr}
noncomputable def r1abbbaabababbbaba : Panel := {r1abbbaabababbbab with yr := r1abbbaabababbbab.yl.mid r1abbbaabababbbab.yr}
noncomputable def r1abbbaabababbbabaa : Panel := {r1abbbaabababbbaba with xr := r1abbbaabababbbaba.xl.mid r1abbbaabababbbaba.xr}
noncomputable def r1abbbaabababbbabaaa : Panel := {r1abbbaabababbbabaa with yr := r1abbbaabababbbabaa.yl.mid r1abbbaabababbbabaa.yr}
noncomputable def r1abbbaabababbbabaaaa : Panel := {r1abbbaabababbbabaaa with xr := r1abbbaabababbbabaaa.xl.mid r1abbbaabababbbabaaa.xr}
noncomputable def r1abbbaabababbbabaaaaa : Panel := {r1abbbaabababbbabaaaa with yr := r1abbbaabababbbabaaaa.yl.mid r1abbbaabababbbabaaaa.yr}
noncomputable def r1abbbaabababbbabaaaaaa : Panel := {r1abbbaabababbbabaaaaa with xr := r1abbbaabababbbabaaaaa.xl.mid r1abbbaabababbbabaaaaa.xr}
noncomputable def hg1abbbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaaa : SqPack.T5.Geo22.S3ee8518af9cb7c7c.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee8518af9cb7c7c.valid
theorem cents1abbbaabababbbabaaaaaa : SqPack.T5.Geo22.S3ee8518af9cb7c7c.fees.pass 25 5 (select hg1abbbaabababbbabaaaaaa hw) (select vg1abbbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaaa hg1abbbaabababbbabaaaaaa vg1abbbaabababbbabaaaaaa cents1abbbaabababbbabaaaaaa
noncomputable def r1abbbaabababbbabaaaaab : Panel := {r1abbbaabababbbabaaaaa with xl := r1abbbaabababbbabaaaaa.xl.mid r1abbbaabababbbabaaaaa.xr}
noncomputable def r1abbbaabababbbabaaaaaba : Panel := {r1abbbaabababbbabaaaaab with yr := r1abbbaabababbbabaaaaab.yl.mid r1abbbaabababbbabaaaaab.yr}
noncomputable def r1abbbaabababbbabaaaaabaa : Panel := {r1abbbaabababbbabaaaaaba with xr := r1abbbaabababbbabaaaaaba.xl.mid r1abbbaabababbbabaaaaaba.xr}
noncomputable def hg1abbbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaabaa : SqPack.T5.Geo22.S38cd64d7e1efb787.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cd64d7e1efb787.valid
theorem cents1abbbaabababbbabaaaaabaa : SqPack.T5.Geo22.S38cd64d7e1efb787.fees.pass 25 5 (select hg1abbbaabababbbabaaaaabaa hw) (select vg1abbbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaabaa hg1abbbaabababbbabaaaaabaa vg1abbbaabababbbabaaaaabaa cents1abbbaabababbbabaaaaabaa
noncomputable def r1abbbaabababbbabaaaaabab : Panel := {r1abbbaabababbbabaaaaaba with xl := r1abbbaabababbbabaaaaaba.xl.mid r1abbbaabababbbabaaaaaba.xr}
noncomputable def hg1abbbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaabab : SqPack.T5.Geo22.S5e6cc14fa0b6dde7.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6cc14fa0b6dde7.valid
theorem cents1abbbaabababbbabaaaaabab : SqPack.T5.Geo22.S5e6cc14fa0b6dde7.fees.pass 25 5 (select hg1abbbaabababbbabaaaaabab hw) (select vg1abbbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaabab hg1abbbaabababbbabaaaaabab vg1abbbaabababbbabaaaaabab cents1abbbaabababbbabaaaaabab
theorem g1abbbaabababbbabaaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaaba := cutX (region := r1abbbaabababbbabaaaaaba) g1abbbaabababbbabaaaaabaa g1abbbaabababbbabaaaaabab
noncomputable def r1abbbaabababbbabaaaaabb : Panel := {r1abbbaabababbbabaaaaab with yl := r1abbbaabababbbabaaaaab.yl.mid r1abbbaabababbbabaaaaab.yr}
noncomputable def hg1abbbaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaabb : SqPack.T5.Geo22.S958e1f691d5f169a.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958e1f691d5f169a.valid
theorem cents1abbbaabababbbabaaaaabb : SqPack.T5.Geo22.S958e1f691d5f169a.fees.pass 25 5 (select hg1abbbaabababbbabaaaaabb hw) (select vg1abbbaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaabb hg1abbbaabababbbabaaaaabb vg1abbbaabababbbabaaaaabb cents1abbbaabababbbabaaaaabb
theorem g1abbbaabababbbabaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaab := cutY (region := r1abbbaabababbbabaaaaab) g1abbbaabababbbabaaaaaba g1abbbaabababbbabaaaaabb
theorem g1abbbaabababbbabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaa := cutX (region := r1abbbaabababbbabaaaaa) g1abbbaabababbbabaaaaaa g1abbbaabababbbabaaaaab
noncomputable def r1abbbaabababbbabaaaab : Panel := {r1abbbaabababbbabaaaa with yl := r1abbbaabababbbabaaaa.yl.mid r1abbbaabababbbabaaaa.yr}
noncomputable def r1abbbaabababbbabaaaaba : Panel := {r1abbbaabababbbabaaaab with xr := r1abbbaabababbbabaaaab.xl.mid r1abbbaabababbbabaaaab.xr}
noncomputable def hg1abbbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaaba : SqPack.T5.Geo22.S302231095557da28.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302231095557da28.valid
theorem cents1abbbaabababbbabaaaaba : SqPack.T5.Geo22.S302231095557da28.fees.pass 25 5 (select hg1abbbaabababbbabaaaaba hw) (select vg1abbbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaaba hg1abbbaabababbbabaaaaba vg1abbbaabababbbabaaaaba cents1abbbaabababbbabaaaaba
noncomputable def r1abbbaabababbbabaaaabb : Panel := {r1abbbaabababbbabaaaab with xl := r1abbbaabababbbabaaaab.xl.mid r1abbbaabababbbabaaaab.xr}
noncomputable def hg1abbbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaaabb : SqPack.T5.Geo22.Sc7d7812d2deab323.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d7812d2deab323.valid
theorem cents1abbbaabababbbabaaaabb : SqPack.T5.Geo22.Sc7d7812d2deab323.fees.pass 25 5 (select hg1abbbaabababbbabaaaabb hw) (select vg1abbbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaaabb hg1abbbaabababbbabaaaabb vg1abbbaabababbbabaaaabb cents1abbbaabababbbabaaaabb
theorem g1abbbaabababbbabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaab := cutX (region := r1abbbaabababbbabaaaab) g1abbbaabababbbabaaaaba g1abbbaabababbbabaaaabb
theorem g1abbbaabababbbabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaaa := cutY (region := r1abbbaabababbbabaaaa) g1abbbaabababbbabaaaaa g1abbbaabababbbabaaaab
noncomputable def r1abbbaabababbbabaaab : Panel := {r1abbbaabababbbabaaa with xl := r1abbbaabababbbabaaa.xl.mid r1abbbaabababbbabaaa.xr}
noncomputable def hg1abbbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaaab : SqPack.T5.Geo22.Sb6fb77820962b836.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6fb77820962b836.valid
theorem cents1abbbaabababbbabaaab : SqPack.T5.Geo22.Sb6fb77820962b836.fees.pass 25 5 (select hg1abbbaabababbbabaaab hw) (select vg1abbbaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaaab hg1abbbaabababbbabaaab vg1abbbaabababbbabaaab cents1abbbaabababbbabaaab
theorem g1abbbaabababbbabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaa := cutX (region := r1abbbaabababbbabaaa) g1abbbaabababbbabaaaa g1abbbaabababbbabaaab
noncomputable def r1abbbaabababbbabaab : Panel := {r1abbbaabababbbabaa with yl := r1abbbaabababbbabaa.yl.mid r1abbbaabababbbabaa.yr}
noncomputable def r1abbbaabababbbabaaba : Panel := {r1abbbaabababbbabaab with xr := r1abbbaabababbbabaab.xl.mid r1abbbaabababbbabaab.xr}
noncomputable def r1abbbaabababbbabaabaa : Panel := {r1abbbaabababbbabaaba with yr := r1abbbaabababbbabaaba.yl.mid r1abbbaabababbbabaaba.yr}
noncomputable def r1abbbaabababbbabaabaaa : Panel := {r1abbbaabababbbabaabaa with xr := r1abbbaabababbbabaabaa.xl.mid r1abbbaabababbbabaabaa.xr}
noncomputable def r1abbbaabababbbabaabaaaa : Panel := {r1abbbaabababbbabaabaaa with yr := r1abbbaabababbbabaabaaa.yl.mid r1abbbaabababbbabaabaaa.yr}
noncomputable def r1abbbaabababbbabaabaaaaa : Panel := {r1abbbaabababbbabaabaaaa with xr := r1abbbaabababbbabaabaaaa.xl.mid r1abbbaabababbbabaabaaaa.xr}
noncomputable def hg1abbbaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaaaaa : SqPack.T5.Geo22.Sa30b1725c2c5cf7c.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30b1725c2c5cf7c.valid
theorem cents1abbbaabababbbabaabaaaaa : SqPack.T5.Geo22.Sa30b1725c2c5cf7c.fees.pass 25 5 (select hg1abbbaabababbbabaabaaaaa hw) (select vg1abbbaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaaaaa hg1abbbaabababbbabaabaaaaa vg1abbbaabababbbabaabaaaaa cents1abbbaabababbbabaabaaaaa
noncomputable def r1abbbaabababbbabaabaaaab : Panel := {r1abbbaabababbbabaabaaaa with xl := r1abbbaabababbbabaabaaaa.xl.mid r1abbbaabababbbabaabaaaa.xr}
noncomputable def hg1abbbaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaaaab : SqPack.T5.Geo22.Se34cd4918fe57859.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34cd4918fe57859.valid
theorem cents1abbbaabababbbabaabaaaab : SqPack.T5.Geo22.Se34cd4918fe57859.fees.pass 25 5 (select hg1abbbaabababbbabaabaaaab hw) (select vg1abbbaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaaaab hg1abbbaabababbbabaabaaaab vg1abbbaabababbbabaabaaaab cents1abbbaabababbbabaabaaaab
theorem g1abbbaabababbbabaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaaa := cutX (region := r1abbbaabababbbabaabaaaa) g1abbbaabababbbabaabaaaaa g1abbbaabababbbabaabaaaab
noncomputable def r1abbbaabababbbabaabaaab : Panel := {r1abbbaabababbbabaabaaa with yl := r1abbbaabababbbabaabaaa.yl.mid r1abbbaabababbbabaabaaa.yr}
noncomputable def r1abbbaabababbbabaabaaaba : Panel := {r1abbbaabababbbabaabaaab with xr := r1abbbaabababbbabaabaaab.xl.mid r1abbbaabababbbabaabaaab.xr}
noncomputable def hg1abbbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaaaba : SqPack.T5.Geo22.S72a4f9383736620b.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a4f9383736620b.valid
theorem cents1abbbaabababbbabaabaaaba : SqPack.T5.Geo22.S72a4f9383736620b.fees.pass 25 5 (select hg1abbbaabababbbabaabaaaba hw) (select vg1abbbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaaaba hg1abbbaabababbbabaabaaaba vg1abbbaabababbbabaabaaaba cents1abbbaabababbbabaabaaaba
noncomputable def r1abbbaabababbbabaabaaabb : Panel := {r1abbbaabababbbabaabaaab with xl := r1abbbaabababbbabaabaaab.xl.mid r1abbbaabababbbabaabaaab.xr}
noncomputable def hg1abbbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaaabb : SqPack.T5.Geo22.S5006da312574427c.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5006da312574427c.valid
theorem cents1abbbaabababbbabaabaaabb : SqPack.T5.Geo22.S5006da312574427c.fees.pass 25 5 (select hg1abbbaabababbbabaabaaabb hw) (select vg1abbbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaaabb hg1abbbaabababbbabaabaaabb vg1abbbaabababbbabaabaaabb cents1abbbaabababbbabaabaaabb
theorem g1abbbaabababbbabaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaab := cutX (region := r1abbbaabababbbabaabaaab) g1abbbaabababbbabaabaaaba g1abbbaabababbbabaabaaabb
theorem g1abbbaabababbbabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabaaa := cutY (region := r1abbbaabababbbabaabaaa) g1abbbaabababbbabaabaaaa g1abbbaabababbbabaabaaab
noncomputable def r1abbbaabababbbabaabaab : Panel := {r1abbbaabababbbabaabaa with xl := r1abbbaabababbbabaabaa.xl.mid r1abbbaabababbbabaabaa.xr}
noncomputable def hg1abbbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabaab : SqPack.T5.Geo22.Scc7db4824a705fba.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7db4824a705fba.valid
theorem cents1abbbaabababbbabaabaab : SqPack.T5.Geo22.Scc7db4824a705fba.fees.pass 25 5 (select hg1abbbaabababbbabaabaab hw) (select vg1abbbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabaab hg1abbbaabababbbabaabaab vg1abbbaabababbbabaabaab cents1abbbaabababbbabaabaab
theorem g1abbbaabababbbabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabaa := cutX (region := r1abbbaabababbbabaabaa) g1abbbaabababbbabaabaaa g1abbbaabababbbabaabaab
noncomputable def r1abbbaabababbbabaabab : Panel := {r1abbbaabababbbabaaba with yl := r1abbbaabababbbabaaba.yl.mid r1abbbaabababbbabaaba.yr}
noncomputable def hg1abbbaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabab : SqPack.T5.Geo22.S0e0fdae8703814b7.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0fdae8703814b7.valid
theorem cents1abbbaabababbbabaabab : SqPack.T5.Geo22.S0e0fdae8703814b7.fees.pass 25 5 (select hg1abbbaabababbbabaabab hw) (select vg1abbbaabababbbabaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabab hg1abbbaabababbbabaabab vg1abbbaabababbbabaabab cents1abbbaabababbbabaabab
theorem g1abbbaabababbbabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaaba := cutY (region := r1abbbaabababbbabaaba) g1abbbaabababbbabaabaa g1abbbaabababbbabaabab
noncomputable def r1abbbaabababbbabaabb : Panel := {r1abbbaabababbbabaab with xl := r1abbbaabababbbabaab.xl.mid r1abbbaabababbbabaab.xr}
noncomputable def hg1abbbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabaabb : SqPack.T5.Geo22.S2276d116ead3394d.fees.valid (3/16384) (13/65536) r1abbbaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2276d116ead3394d.valid
theorem cents1abbbaabababbbabaabb : SqPack.T5.Geo22.S2276d116ead3394d.fees.pass 25 5 (select hg1abbbaabababbbabaabb hw) (select vg1abbbaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabaabb hg1abbbaabababbbabaabb vg1abbbaabababbbabaabb cents1abbbaabababbbabaabb
theorem g1abbbaabababbbabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaab := cutX (region := r1abbbaabababbbabaab) g1abbbaabababbbabaaba g1abbbaabababbbabaabb
theorem g1abbbaabababbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabaa := cutY (region := r1abbbaabababbbabaa) g1abbbaabababbbabaaa g1abbbaabababbbabaab
noncomputable def r1abbbaabababbbabab : Panel := {r1abbbaabababbbaba with xl := r1abbbaabababbbaba.xl.mid r1abbbaabababbbaba.xr}
noncomputable def hg1abbbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabab : SqPack.T5.Geo22.S6ba2b1d4c7198526.fees.valid (3/16384) (13/65536) r1abbbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba2b1d4c7198526.valid
theorem cents1abbbaabababbbabab : SqPack.T5.Geo22.S6ba2b1d4c7198526.fees.pass 25 5 (select hg1abbbaabababbbabab hw) (select vg1abbbaabababbbabab vw) = true := by decide +kernel
theorem g1abbbaabababbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabab hg1abbbaabababbbabab vg1abbbaabababbbabab cents1abbbaabababbbabab
theorem g1abbbaabababbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbaba := cutX (region := r1abbbaabababbbaba) g1abbbaabababbbabaa g1abbbaabababbbabab
noncomputable def r1abbbaabababbbabb : Panel := {r1abbbaabababbbab with yl := r1abbbaabababbbab.yl.mid r1abbbaabababbbab.yr}
noncomputable def hg1abbbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbabb : SqPack.T5.Geo22.Sde12b385048d493d.fees.valid (3/16384) (13/65536) r1abbbaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde12b385048d493d.valid
theorem cents1abbbaabababbbabb : SqPack.T5.Geo22.Sde12b385048d493d.fees.pass 25 5 (select hg1abbbaabababbbabb hw) (select vg1abbbaabababbbabb vw) = true := by decide +kernel
theorem g1abbbaabababbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbabb hg1abbbaabababbbabb vg1abbbaabababbbabb cents1abbbaabababbbabb
theorem g1abbbaabababbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbab := cutY (region := r1abbbaabababbbab) g1abbbaabababbbaba g1abbbaabababbbabb
theorem g1abbbaabababbba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbba := cutX (region := r1abbbaabababbba) g1abbbaabababbbaa g1abbbaabababbbab
noncomputable def r1abbbaabababbbb : Panel := {r1abbbaabababbb with yl := r1abbbaabababbb.yl.mid r1abbbaabababbb.yr}
noncomputable def r1abbbaabababbbba : Panel := {r1abbbaabababbbb with xr := r1abbbaabababbbb.xl.mid r1abbbaabababbbb.xr}
noncomputable def r1abbbaabababbbbaa : Panel := {r1abbbaabababbbba with yr := r1abbbaabababbbba.yl.mid r1abbbaabababbbba.yr}
noncomputable def r1abbbaabababbbbaaa : Panel := {r1abbbaabababbbbaa with xr := r1abbbaabababbbbaa.xl.mid r1abbbaabababbbbaa.xr}
noncomputable def hg1abbbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaaa : SqPack.T5.Geo22.Sb1db4b758b7b876b.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1db4b758b7b876b.valid
theorem cents1abbbaabababbbbaaa : SqPack.T5.Geo22.Sb1db4b758b7b876b.fees.pass 25 5 (select hg1abbbaabababbbbaaa hw) (select vg1abbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaaa hg1abbbaabababbbbaaa vg1abbbaabababbbbaaa cents1abbbaabababbbbaaa
noncomputable def r1abbbaabababbbbaab : Panel := {r1abbbaabababbbbaa with xl := r1abbbaabababbbbaa.xl.mid r1abbbaabababbbbaa.xr}
noncomputable def r1abbbaabababbbbaaba : Panel := {r1abbbaabababbbbaab with yr := r1abbbaabababbbbaab.yl.mid r1abbbaabababbbbaab.yr}
noncomputable def r1abbbaabababbbbaabaa : Panel := {r1abbbaabababbbbaaba with xr := r1abbbaabababbbbaaba.xl.mid r1abbbaabababbbbaaba.xr}
noncomputable def hg1abbbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabaa : SqPack.T5.Geo22.S8ad7c5f6df285e30.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad7c5f6df285e30.valid
theorem cents1abbbaabababbbbaabaa : SqPack.T5.Geo22.S8ad7c5f6df285e30.fees.pass 25 5 (select hg1abbbaabababbbbaabaa hw) (select vg1abbbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabaa hg1abbbaabababbbbaabaa vg1abbbaabababbbbaabaa cents1abbbaabababbbbaabaa
noncomputable def r1abbbaabababbbbaabab : Panel := {r1abbbaabababbbbaaba with xl := r1abbbaabababbbbaaba.xl.mid r1abbbaabababbbbaaba.xr}
noncomputable def hg1abbbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabab : SqPack.T5.Geo22.S12004fce09267cb9.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12004fce09267cb9.valid
theorem cents1abbbaabababbbbaabab : SqPack.T5.Geo22.S12004fce09267cb9.fees.pass 25 5 (select hg1abbbaabababbbbaabab hw) (select vg1abbbaabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabab hg1abbbaabababbbbaabab vg1abbbaabababbbbaabab cents1abbbaabababbbbaabab
theorem g1abbbaabababbbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaaba := cutX (region := r1abbbaabababbbbaaba) g1abbbaabababbbbaabaa g1abbbaabababbbbaabab
noncomputable def r1abbbaabababbbbaabb : Panel := {r1abbbaabababbbbaab with yl := r1abbbaabababbbbaab.yl.mid r1abbbaabababbbbaab.yr}
noncomputable def r1abbbaabababbbbaabba : Panel := {r1abbbaabababbbbaabb with xr := r1abbbaabababbbbaabb.xl.mid r1abbbaabababbbbaabb.xr}
noncomputable def r1abbbaabababbbbaabbaa : Panel := {r1abbbaabababbbbaabba with yr := r1abbbaabababbbbaabba.yl.mid r1abbbaabababbbbaabba.yr}
noncomputable def r1abbbaabababbbbaabbaaa : Panel := {r1abbbaabababbbbaabbaa with xr := r1abbbaabababbbbaabbaa.xl.mid r1abbbaabababbbbaabbaa.xr}
noncomputable def hg1abbbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaaa : SqPack.T5.Geo22.S42b5c260aa9e3871.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b5c260aa9e3871.valid
theorem cents1abbbaabababbbbaabbaaa : SqPack.T5.Geo22.S42b5c260aa9e3871.fees.pass 25 5 (select hg1abbbaabababbbbaabbaaa hw) (select vg1abbbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaaa hg1abbbaabababbbbaabbaaa vg1abbbaabababbbbaabbaaa cents1abbbaabababbbbaabbaaa
noncomputable def r1abbbaabababbbbaabbaab : Panel := {r1abbbaabababbbbaabbaa with xl := r1abbbaabababbbbaabbaa.xl.mid r1abbbaabababbbbaabbaa.xr}
noncomputable def r1abbbaabababbbbaabbaaba : Panel := {r1abbbaabababbbbaabbaab with yr := r1abbbaabababbbbaabbaab.yl.mid r1abbbaabababbbbaabbaab.yr}
noncomputable def r1abbbaabababbbbaabbaabaa : Panel := {r1abbbaabababbbbaabbaaba with xr := r1abbbaabababbbbaabbaaba.xl.mid r1abbbaabababbbbaabbaaba.xr}
noncomputable def hg1abbbaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaabaa : SqPack.T5.Geo22.S320ebed6b964fd6c.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320ebed6b964fd6c.valid
theorem cents1abbbaabababbbbaabbaabaa : SqPack.T5.Geo22.S320ebed6b964fd6c.fees.pass 25 5 (select hg1abbbaabababbbbaabbaabaa hw) (select vg1abbbaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaabaa hg1abbbaabababbbbaabbaabaa vg1abbbaabababbbbaabbaabaa cents1abbbaabababbbbaabbaabaa
noncomputable def r1abbbaabababbbbaabbaabab : Panel := {r1abbbaabababbbbaabbaaba with xl := r1abbbaabababbbbaabbaaba.xl.mid r1abbbaabababbbbaabbaaba.xr}
noncomputable def hg1abbbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaabab : SqPack.T5.Geo22.S631697fe50d90ec1.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631697fe50d90ec1.valid
theorem cents1abbbaabababbbbaabbaabab : SqPack.T5.Geo22.S631697fe50d90ec1.fees.pass 25 5 (select hg1abbbaabababbbbaabbaabab hw) (select vg1abbbaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaabab hg1abbbaabababbbbaabbaabab vg1abbbaabababbbbaabbaabab cents1abbbaabababbbbaabbaabab
theorem g1abbbaabababbbbaabbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaaba := cutX (region := r1abbbaabababbbbaabbaaba) g1abbbaabababbbbaabbaabaa g1abbbaabababbbbaabbaabab
noncomputable def r1abbbaabababbbbaabbaabb : Panel := {r1abbbaabababbbbaabbaab with yl := r1abbbaabababbbbaabbaab.yl.mid r1abbbaabababbbbaabbaab.yr}
noncomputable def hg1abbbaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaabb : SqPack.T5.Geo22.S94e5c61c940a8ee5.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e5c61c940a8ee5.valid
theorem cents1abbbaabababbbbaabbaabb : SqPack.T5.Geo22.S94e5c61c940a8ee5.fees.pass 25 5 (select hg1abbbaabababbbbaabbaabb hw) (select vg1abbbaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaabb hg1abbbaabababbbbaabbaabb vg1abbbaabababbbbaabbaabb cents1abbbaabababbbbaabbaabb
theorem g1abbbaabababbbbaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaab := cutY (region := r1abbbaabababbbbaabbaab) g1abbbaabababbbbaabbaaba g1abbbaabababbbbaabbaabb
theorem g1abbbaabababbbbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaa := cutX (region := r1abbbaabababbbbaabbaa) g1abbbaabababbbbaabbaaa g1abbbaabababbbbaabbaab
noncomputable def r1abbbaabababbbbaabbab : Panel := {r1abbbaabababbbbaabba with yl := r1abbbaabababbbbaabba.yl.mid r1abbbaabababbbbaabba.yr}
noncomputable def r1abbbaabababbbbaabbaba : Panel := {r1abbbaabababbbbaabbab with xr := r1abbbaabababbbbaabbab.xl.mid r1abbbaabababbbbaabbab.xr}
noncomputable def hg1abbbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbaba : SqPack.T5.Geo22.S1f1f71fac01cdc1e.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1f71fac01cdc1e.valid
theorem cents1abbbaabababbbbaabbaba : SqPack.T5.Geo22.S1f1f71fac01cdc1e.fees.pass 25 5 (select hg1abbbaabababbbbaabbaba hw) (select vg1abbbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbaba hg1abbbaabababbbbaabbaba vg1abbbaabababbbbaabbaba cents1abbbaabababbbbaabbaba
noncomputable def r1abbbaabababbbbaabbabb : Panel := {r1abbbaabababbbbaabbab with xl := r1abbbaabababbbbaabbab.xl.mid r1abbbaabababbbbaabbab.xr}
noncomputable def hg1abbbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbabb : SqPack.T5.Geo22.Sdf2ea9fb643a1d3f.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2ea9fb643a1d3f.valid
theorem cents1abbbaabababbbbaabbabb : SqPack.T5.Geo22.Sdf2ea9fb643a1d3f.fees.pass 25 5 (select hg1abbbaabababbbbaabbabb hw) (select vg1abbbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbabb hg1abbbaabababbbbaabbabb vg1abbbaabababbbbaabbabb cents1abbbaabababbbbaabbabb
theorem g1abbbaabababbbbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbab := cutX (region := r1abbbaabababbbbaabbab) g1abbbaabababbbbaabbaba g1abbbaabababbbbaabbabb
theorem g1abbbaabababbbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabba := cutY (region := r1abbbaabababbbbaabba) g1abbbaabababbbbaabbaa g1abbbaabababbbbaabbab
noncomputable def r1abbbaabababbbbaabbb : Panel := {r1abbbaabababbbbaabb with xl := r1abbbaabababbbbaabb.xl.mid r1abbbaabababbbbaabb.xr}
noncomputable def hg1abbbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbaabbb : SqPack.T5.Geo22.S5d6c39b4b0e17b45.fees.valid (3/16384) (13/65536) r1abbbaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6c39b4b0e17b45.valid
theorem cents1abbbaabababbbbaabbb : SqPack.T5.Geo22.S5d6c39b4b0e17b45.fees.pass 25 5 (select hg1abbbaabababbbbaabbb hw) (select vg1abbbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbaabbb hg1abbbaabababbbbaabbb vg1abbbaabababbbbaabbb cents1abbbaabababbbbaabbb
theorem g1abbbaabababbbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaabb := cutX (region := r1abbbaabababbbbaabb) g1abbbaabababbbbaabba g1abbbaabababbbbaabbb
theorem g1abbbaabababbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaab := cutY (region := r1abbbaabababbbbaab) g1abbbaabababbbbaaba g1abbbaabababbbbaabb
theorem g1abbbaabababbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaa := cutX (region := r1abbbaabababbbbaa) g1abbbaabababbbbaaa g1abbbaabababbbbaab
noncomputable def r1abbbaabababbbbab : Panel := {r1abbbaabababbbba with yl := r1abbbaabababbbba.yl.mid r1abbbaabababbbba.yr}
noncomputable def r1abbbaabababbbbaba : Panel := {r1abbbaabababbbbab with xr := r1abbbaabababbbbab.xl.mid r1abbbaabababbbbab.xr}
noncomputable def r1abbbaabababbbbabaa : Panel := {r1abbbaabababbbbaba with yr := r1abbbaabababbbbaba.yl.mid r1abbbaabababbbbaba.yr}
noncomputable def hg1abbbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabaa : SqPack.T5.Geo22.S67e729d2ef6d7665.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e729d2ef6d7665.valid
theorem cents1abbbaabababbbbabaa : SqPack.T5.Geo22.S67e729d2ef6d7665.fees.pass 25 5 (select hg1abbbaabababbbbabaa hw) (select vg1abbbaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabaa hg1abbbaabababbbbabaa vg1abbbaabababbbbabaa cents1abbbaabababbbbabaa
noncomputable def r1abbbaabababbbbabab : Panel := {r1abbbaabababbbbaba with yl := r1abbbaabababbbbaba.yl.mid r1abbbaabababbbbaba.yr}
noncomputable def r1abbbaabababbbbababa : Panel := {r1abbbaabababbbbabab with xr := r1abbbaabababbbbabab.xl.mid r1abbbaabababbbbabab.xr}
noncomputable def hg1abbbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababa : SqPack.T5.Geo22.S16eb6337a83a52bf.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16eb6337a83a52bf.valid
theorem cents1abbbaabababbbbababa : SqPack.T5.Geo22.S16eb6337a83a52bf.fees.pass 25 5 (select hg1abbbaabababbbbababa hw) (select vg1abbbaabababbbbababa vw) = true := by decide +kernel
theorem g1abbbaabababbbbababa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababa hg1abbbaabababbbbababa vg1abbbaabababbbbababa cents1abbbaabababbbbababa
noncomputable def r1abbbaabababbbbababb : Panel := {r1abbbaabababbbbabab with xl := r1abbbaabababbbbabab.xl.mid r1abbbaabababbbbabab.xr}
noncomputable def r1abbbaabababbbbababba : Panel := {r1abbbaabababbbbababb with yr := r1abbbaabababbbbababb.yl.mid r1abbbaabababbbbababb.yr}
noncomputable def hg1abbbaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababba : SqPack.T5.Geo22.S34ec96a2046177a3.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ec96a2046177a3.valid
theorem cents1abbbaabababbbbababba : SqPack.T5.Geo22.S34ec96a2046177a3.fees.pass 25 5 (select hg1abbbaabababbbbababba hw) (select vg1abbbaabababbbbababba vw) = true := by decide +kernel
theorem g1abbbaabababbbbababba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababba hg1abbbaabababbbbababba vg1abbbaabababbbbababba cents1abbbaabababbbbababba
noncomputable def r1abbbaabababbbbababbb : Panel := {r1abbbaabababbbbababb with yl := r1abbbaabababbbbababb.yl.mid r1abbbaabababbbbababb.yr}
noncomputable def r1abbbaabababbbbababbba : Panel := {r1abbbaabababbbbababbb with xr := r1abbbaabababbbbababbb.xl.mid r1abbbaabababbbbababbb.xr}
noncomputable def hg1abbbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbba : SqPack.T5.Geo22.S51d605f47597877a.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d605f47597877a.valid
theorem cents1abbbaabababbbbababbba : SqPack.T5.Geo22.S51d605f47597877a.fees.pass 25 5 (select hg1abbbaabababbbbababbba hw) (select vg1abbbaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbba hg1abbbaabababbbbababbba vg1abbbaabababbbbababbba cents1abbbaabababbbbababbba
noncomputable def r1abbbaabababbbbababbbb : Panel := {r1abbbaabababbbbababbb with xl := r1abbbaabababbbbababbb.xl.mid r1abbbaabababbbbababbb.xr}
noncomputable def r1abbbaabababbbbababbbba : Panel := {r1abbbaabababbbbababbbb with yr := r1abbbaabababbbbababbbb.yl.mid r1abbbaabababbbbababbbb.yr}
noncomputable def r1abbbaabababbbbababbbbaa : Panel := {r1abbbaabababbbbababbbba with xr := r1abbbaabababbbbababbbba.xl.mid r1abbbaabababbbbababbbba.xr}
noncomputable def hg1abbbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbbbaa : SqPack.T5.Geo22.S699a0e0ca7fae19b.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699a0e0ca7fae19b.valid
theorem cents1abbbaabababbbbababbbbaa : SqPack.T5.Geo22.S699a0e0ca7fae19b.fees.pass 25 5 (select hg1abbbaabababbbbababbbbaa hw) (select vg1abbbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbbbaa hg1abbbaabababbbbababbbbaa vg1abbbaabababbbbababbbbaa cents1abbbaabababbbbababbbbaa
noncomputable def r1abbbaabababbbbababbbbab : Panel := {r1abbbaabababbbbababbbba with xl := r1abbbaabababbbbababbbba.xl.mid r1abbbaabababbbbababbbba.xr}
noncomputable def hg1abbbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbbbab : SqPack.T5.Geo22.Sec40e9cfc5062781.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec40e9cfc5062781.valid
theorem cents1abbbaabababbbbababbbbab : SqPack.T5.Geo22.Sec40e9cfc5062781.fees.pass 25 5 (select hg1abbbaabababbbbababbbbab hw) (select vg1abbbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbbbab hg1abbbaabababbbbababbbbab vg1abbbaabababbbbababbbbab cents1abbbaabababbbbababbbbab
theorem g1abbbaabababbbbababbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababbbba := cutX (region := r1abbbaabababbbbababbbba) g1abbbaabababbbbababbbbaa g1abbbaabababbbbababbbbab
noncomputable def r1abbbaabababbbbababbbbb : Panel := {r1abbbaabababbbbababbbb with yl := r1abbbaabababbbbababbbb.yl.mid r1abbbaabababbbbababbbb.yr}
noncomputable def hg1abbbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbababbbbb : SqPack.T5.Geo22.S5a225699255f5d20.fees.valid (3/16384) (13/65536) r1abbbaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a225699255f5d20.valid
theorem cents1abbbaabababbbbababbbbb : SqPack.T5.Geo22.S5a225699255f5d20.fees.pass 25 5 (select hg1abbbaabababbbbababbbbb hw) (select vg1abbbaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbababbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbababbbbb hg1abbbaabababbbbababbbbb vg1abbbaabababbbbababbbbb cents1abbbaabababbbbababbbbb
theorem g1abbbaabababbbbababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababbbb := cutY (region := r1abbbaabababbbbababbbb) g1abbbaabababbbbababbbba g1abbbaabababbbbababbbbb
theorem g1abbbaabababbbbababbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababbb := cutX (region := r1abbbaabababbbbababbb) g1abbbaabababbbbababbba g1abbbaabababbbbababbbb
theorem g1abbbaabababbbbababb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbababb := cutY (region := r1abbbaabababbbbababb) g1abbbaabababbbbababba g1abbbaabababbbbababbb
theorem g1abbbaabababbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabab := cutX (region := r1abbbaabababbbbabab) g1abbbaabababbbbababa g1abbbaabababbbbababb
theorem g1abbbaabababbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbaba := cutY (region := r1abbbaabababbbbaba) g1abbbaabababbbbabaa g1abbbaabababbbbabab
noncomputable def r1abbbaabababbbbabb : Panel := {r1abbbaabababbbbab with xl := r1abbbaabababbbbab.xl.mid r1abbbaabababbbbab.xr}
noncomputable def r1abbbaabababbbbabba : Panel := {r1abbbaabababbbbabb with yr := r1abbbaabababbbbabb.yl.mid r1abbbaabababbbbabb.yr}
noncomputable def r1abbbaabababbbbabbaa : Panel := {r1abbbaabababbbbabba with xr := r1abbbaabababbbbabba.xl.mid r1abbbaabababbbbabba.xr}
noncomputable def r1abbbaabababbbbabbaaa : Panel := {r1abbbaabababbbbabbaa with yr := r1abbbaabababbbbabbaa.yl.mid r1abbbaabababbbbabbaa.yr}
noncomputable def r1abbbaabababbbbabbaaaa : Panel := {r1abbbaabababbbbabbaaa with xr := r1abbbaabababbbbabbaaa.xl.mid r1abbbaabababbbbabbaaa.xr}
noncomputable def r1abbbaabababbbbabbaaaaa : Panel := {r1abbbaabababbbbabbaaaa with yr := r1abbbaabababbbbabbaaaa.yl.mid r1abbbaabababbbbabbaaaa.yr}
noncomputable def hg1abbbaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaaaa : SqPack.T5.Geo22.S2ddaca0f481b57ad.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddaca0f481b57ad.valid
theorem cents1abbbaabababbbbabbaaaaa : SqPack.T5.Geo22.S2ddaca0f481b57ad.fees.pass 25 5 (select hg1abbbaabababbbbabbaaaaa hw) (select vg1abbbaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaaaa hg1abbbaabababbbbabbaaaaa vg1abbbaabababbbbabbaaaaa cents1abbbaabababbbbabbaaaaa
noncomputable def r1abbbaabababbbbabbaaaab : Panel := {r1abbbaabababbbbabbaaaa with yl := r1abbbaabababbbbabbaaaa.yl.mid r1abbbaabababbbbabbaaaa.yr}
noncomputable def r1abbbaabababbbbabbaaaaba : Panel := {r1abbbaabababbbbabbaaaab with xr := r1abbbaabababbbbabbaaaab.xl.mid r1abbbaabababbbbabbaaaab.xr}
noncomputable def hg1abbbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaaaba : SqPack.T5.Geo22.Sd3eb34253ef06fe5.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3eb34253ef06fe5.valid
theorem cents1abbbaabababbbbabbaaaaba : SqPack.T5.Geo22.Sd3eb34253ef06fe5.fees.pass 25 5 (select hg1abbbaabababbbbabbaaaaba hw) (select vg1abbbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaaaba hg1abbbaabababbbbabbaaaaba vg1abbbaabababbbbabbaaaaba cents1abbbaabababbbbabbaaaaba
noncomputable def r1abbbaabababbbbabbaaaabb : Panel := {r1abbbaabababbbbabbaaaab with xl := r1abbbaabababbbbabbaaaab.xl.mid r1abbbaabababbbbabbaaaab.xr}
noncomputable def hg1abbbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaaabb : SqPack.T5.Geo22.S8de4c0128750e29f.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de4c0128750e29f.valid
theorem cents1abbbaabababbbbabbaaaabb : SqPack.T5.Geo22.S8de4c0128750e29f.fees.pass 25 5 (select hg1abbbaabababbbbabbaaaabb hw) (select vg1abbbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaaabb hg1abbbaabababbbbabbaaaabb vg1abbbaabababbbbabbaaaabb cents1abbbaabababbbbabbaaaabb
theorem g1abbbaabababbbbabbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaab := cutX (region := r1abbbaabababbbbabbaaaab) g1abbbaabababbbbabbaaaaba g1abbbaabababbbbabbaaaabb
theorem g1abbbaabababbbbabbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaaa := cutY (region := r1abbbaabababbbbabbaaaa) g1abbbaabababbbbabbaaaaa g1abbbaabababbbbabbaaaab
noncomputable def r1abbbaabababbbbabbaaab : Panel := {r1abbbaabababbbbabbaaa with xl := r1abbbaabababbbbabbaaa.xl.mid r1abbbaabababbbbabbaaa.xr}
noncomputable def hg1abbbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaaab : SqPack.T5.Geo22.Sc7ad67040618771a.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ad67040618771a.valid
theorem cents1abbbaabababbbbabbaaab : SqPack.T5.Geo22.Sc7ad67040618771a.fees.pass 25 5 (select hg1abbbaabababbbbabbaaab hw) (select vg1abbbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaaab hg1abbbaabababbbbabbaaab vg1abbbaabababbbbabbaaab cents1abbbaabababbbbabbaaab
theorem g1abbbaabababbbbabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbaaa := cutX (region := r1abbbaabababbbbabbaaa) g1abbbaabababbbbabbaaaa g1abbbaabababbbbabbaaab
noncomputable def r1abbbaabababbbbabbaab : Panel := {r1abbbaabababbbbabbaa with yl := r1abbbaabababbbbabbaa.yl.mid r1abbbaabababbbbabbaa.yr}
noncomputable def hg1abbbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbaab : SqPack.T5.Geo22.Sc93ef7813d7cf3a2.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93ef7813d7cf3a2.valid
theorem cents1abbbaabababbbbabbaab : SqPack.T5.Geo22.Sc93ef7813d7cf3a2.fees.pass 25 5 (select hg1abbbaabababbbbabbaab hw) (select vg1abbbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbaab hg1abbbaabababbbbabbaab vg1abbbaabababbbbabbaab cents1abbbaabababbbbabbaab
theorem g1abbbaabababbbbabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbaa := cutY (region := r1abbbaabababbbbabbaa) g1abbbaabababbbbabbaaa g1abbbaabababbbbabbaab
noncomputable def r1abbbaabababbbbabbab : Panel := {r1abbbaabababbbbabba with xl := r1abbbaabababbbbabba.xl.mid r1abbbaabababbbbabba.xr}
noncomputable def hg1abbbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbab : SqPack.T5.Geo22.S46fdc32aaa1c48da.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46fdc32aaa1c48da.valid
theorem cents1abbbaabababbbbabbab : SqPack.T5.Geo22.S46fdc32aaa1c48da.fees.pass 25 5 (select hg1abbbaabababbbbabbab hw) (select vg1abbbaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbab hg1abbbaabababbbbabbab vg1abbbaabababbbbabbab cents1abbbaabababbbbabbab
theorem g1abbbaabababbbbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabba := cutX (region := r1abbbaabababbbbabba) g1abbbaabababbbbabbaa g1abbbaabababbbbabbab
noncomputable def r1abbbaabababbbbabbb : Panel := {r1abbbaabababbbbabb with yl := r1abbbaabababbbbabb.yl.mid r1abbbaabababbbbabb.yr}
noncomputable def hg1abbbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbabbb : SqPack.T5.Geo22.S9b265c81ad83096b.fees.valid (3/16384) (13/65536) r1abbbaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b265c81ad83096b.valid
theorem cents1abbbaabababbbbabbb : SqPack.T5.Geo22.S9b265c81ad83096b.fees.pass 25 5 (select hg1abbbaabababbbbabbb hw) (select vg1abbbaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbabbb hg1abbbaabababbbbabbb vg1abbbaabababbbbabbb cents1abbbaabababbbbabbb
theorem g1abbbaabababbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbabb := cutY (region := r1abbbaabababbbbabb) g1abbbaabababbbbabba g1abbbaabababbbbabbb
theorem g1abbbaabababbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbab := cutX (region := r1abbbaabababbbbab) g1abbbaabababbbbaba g1abbbaabababbbbabb
theorem g1abbbaabababbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbba := cutY (region := r1abbbaabababbbba) g1abbbaabababbbbaa g1abbbaabababbbbab
noncomputable def r1abbbaabababbbbb : Panel := {r1abbbaabababbbb with xl := r1abbbaabababbbb.xl.mid r1abbbaabababbbb.xr}
noncomputable def hg1abbbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababbbbb : SqPack.T5.Geo22.Sa98412746424d1cb.fees.valid (3/16384) (13/65536) r1abbbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98412746424d1cb.valid
theorem cents1abbbaabababbbbb : SqPack.T5.Geo22.Sa98412746424d1cb.fees.pass 25 5 (select hg1abbbaabababbbbb hw) (select vg1abbbaabababbbbb vw) = true := by decide +kernel
theorem g1abbbaabababbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababbbbb hg1abbbaabababbbbb vg1abbbaabababbbbb cents1abbbaabababbbbb
theorem g1abbbaabababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbbb := cutX (region := r1abbbaabababbbb) g1abbbaabababbbba g1abbbaabababbbbb
theorem g1abbbaabababbb : At table 25 5 (3/16384) (13/65536) r1abbbaabababbb := cutY (region := r1abbbaabababbb) g1abbbaabababbba g1abbbaabababbbb
theorem g1abbbaabababb : At table 25 5 (3/16384) (13/65536) r1abbbaabababb := cutX (region := r1abbbaabababb) g1abbbaabababba g1abbbaabababbb
#print axioms g1abbbaabababb
end SqPack.T5.Cell22.Cut25N5B0

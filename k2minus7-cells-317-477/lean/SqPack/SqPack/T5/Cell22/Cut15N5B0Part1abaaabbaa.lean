import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01459
import SqPack.T5.Geo22.P01469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with xr := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with yr := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaaa : Panel := {r1abaaabbaaa with xr := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def r1abaaabbaaaaa : Panel := {r1abaaabbaaaa with yr := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def r1abaaabbaaaaaa : Panel := {r1abaaabbaaaaa with xr := r1abaaabbaaaaa.xl.mid r1abaaabbaaaaa.xr}
noncomputable def hg1abaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaaa : SqPack.T5.Geo22.S32084c958a7f27f7.fees.valid (9/131072) (5/65536) r1abaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32084c958a7f27f7.valid
theorem cents1abaaabbaaaaaa : SqPack.T5.Geo22.S32084c958a7f27f7.fees.pass 15 5 (select hg1abaaabbaaaaaa hw) (select vg1abaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaaa hg1abaaabbaaaaaa vg1abaaabbaaaaaa cents1abaaabbaaaaaa
noncomputable def r1abaaabbaaaaab : Panel := {r1abaaabbaaaaa with xl := r1abaaabbaaaaa.xl.mid r1abaaabbaaaaa.xr}
noncomputable def r1abaaabbaaaaaba : Panel := {r1abaaabbaaaaab with yr := r1abaaabbaaaaab.yl.mid r1abaaabbaaaaab.yr}
noncomputable def r1abaaabbaaaaabaa : Panel := {r1abaaabbaaaaaba with xr := r1abaaabbaaaaaba.xl.mid r1abaaabbaaaaaba.xr}
noncomputable def r1abaaabbaaaaabaaa : Panel := {r1abaaabbaaaaabaa with yr := r1abaaabbaaaaabaa.yl.mid r1abaaabbaaaaabaa.yr}
noncomputable def hg1abaaabbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabaaa : SqPack.T5.Geo22.S79f76deaa597fdfc.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f76deaa597fdfc.valid
theorem cents1abaaabbaaaaabaaa : SqPack.T5.Geo22.S79f76deaa597fdfc.fees.pass 15 5 (select hg1abaaabbaaaaabaaa hw) (select vg1abaaabbaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabaaa hg1abaaabbaaaaabaaa vg1abaaabbaaaaabaaa cents1abaaabbaaaaabaaa
noncomputable def r1abaaabbaaaaabaab : Panel := {r1abaaabbaaaaabaa with yl := r1abaaabbaaaaabaa.yl.mid r1abaaabbaaaaabaa.yr}
noncomputable def r1abaaabbaaaaabaaba : Panel := {r1abaaabbaaaaabaab with xr := r1abaaabbaaaaabaab.xl.mid r1abaaabbaaaaabaab.xr}
noncomputable def hg1abaaabbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabaaba : SqPack.T5.Geo22.Sefd378d1c954d0fb.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd378d1c954d0fb.valid
theorem cents1abaaabbaaaaabaaba : SqPack.T5.Geo22.Sefd378d1c954d0fb.fees.pass 15 5 (select hg1abaaabbaaaaabaaba hw) (select vg1abaaabbaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbaaaaabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabaaba hg1abaaabbaaaaabaaba vg1abaaabbaaaaabaaba cents1abaaabbaaaaabaaba
noncomputable def r1abaaabbaaaaabaabb : Panel := {r1abaaabbaaaaabaab with xl := r1abaaabbaaaaabaab.xl.mid r1abaaabbaaaaabaab.xr}
noncomputable def r1abaaabbaaaaabaabba : Panel := {r1abaaabbaaaaabaabb with yr := r1abaaabbaaaaabaabb.yl.mid r1abaaabbaaaaabaabb.yr}
noncomputable def hg1abaaabbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabaabba : SqPack.T5.Geo22.Sa86055d3e0385eab.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86055d3e0385eab.valid
theorem cents1abaaabbaaaaabaabba : SqPack.T5.Geo22.Sa86055d3e0385eab.fees.pass 15 5 (select hg1abaaabbaaaaabaabba hw) (select vg1abaaabbaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaabbaaaaabaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabaabba hg1abaaabbaaaaabaabba vg1abaaabbaaaaabaabba cents1abaaabbaaaaabaabba
noncomputable def r1abaaabbaaaaabaabbb : Panel := {r1abaaabbaaaaabaabb with yl := r1abaaabbaaaaabaabb.yl.mid r1abaaabbaaaaabaabb.yr}
noncomputable def r1abaaabbaaaaabaabbba : Panel := {r1abaaabbaaaaabaabbb with xr := r1abaaabbaaaaabaabbb.xl.mid r1abaaabbaaaaabaabbb.xr}
noncomputable def hg1abaaabbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabaabbba : SqPack.T5.Geo22.Sd07892a0dd4a49ac.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07892a0dd4a49ac.valid
theorem cents1abaaabbaaaaabaabbba : SqPack.T5.Geo22.Sd07892a0dd4a49ac.fees.pass 15 5 (select hg1abaaabbaaaaabaabbba hw) (select vg1abaaabbaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbaaaaabaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabaabbba hg1abaaabbaaaaabaabbba vg1abaaabbaaaaabaabbba cents1abaaabbaaaaabaabbba
noncomputable def r1abaaabbaaaaabaabbbb : Panel := {r1abaaabbaaaaabaabbb with xl := r1abaaabbaaaaabaabbb.xl.mid r1abaaabbaaaaabaabbb.xr}
noncomputable def r1abaaabbaaaaabaabbbba : Panel := {r1abaaabbaaaaabaabbbb with yr := r1abaaabbaaaaabaabbbb.yl.mid r1abaaabbaaaaabaabbbb.yr}
noncomputable def r1abaaabbaaaaabaabbbbaa : Panel := {r1abaaabbaaaaabaabbbba with xr := r1abaaabbaaaaabaabbbba.xl.mid r1abaaabbaaaaabaabbbba.xr}
noncomputable def hg1abaaabbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabaabbbbaa : SqPack.T5.Geo22.S06af640fbfaa8674.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06af640fbfaa8674.valid
theorem cents1abaaabbaaaaabaabbbbaa : SqPack.T5.Geo22.S06af640fbfaa8674.fees.pass 15 5 (select hg1abaaabbaaaaabaabbbbaa hw) (select vg1abaaabbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaabaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabaabbbbaa hg1abaaabbaaaaabaabbbbaa vg1abaaabbaaaaabaabbbbaa cents1abaaabbaaaaabaabbbbaa
noncomputable def r1abaaabbaaaaabaabbbbab : Panel := {r1abaaabbaaaaabaabbbba with xl := r1abaaabbaaaaabaabbbba.xl.mid r1abaaabbaaaaabaabbbba.xr}
noncomputable def hg1abaaabbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabaabbbbab : SqPack.T5.Geo22.S67b6daa628135433.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b6daa628135433.valid
theorem cents1abaaabbaaaaabaabbbbab : SqPack.T5.Geo22.S67b6daa628135433.fees.pass 15 5 (select hg1abaaabbaaaaabaabbbbab hw) (select vg1abaaabbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbaaaaabaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabaabbbbab hg1abaaabbaaaaabaabbbbab vg1abaaabbaaaaabaabbbbab cents1abaaabbaaaaabaabbbbab
theorem g1abaaabbaaaaabaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaabbbba := cutX (region := r1abaaabbaaaaabaabbbba) g1abaaabbaaaaabaabbbbaa g1abaaabbaaaaabaabbbbab
noncomputable def r1abaaabbaaaaabaabbbbb : Panel := {r1abaaabbaaaaabaabbbb with yl := r1abaaabbaaaaabaabbbb.yl.mid r1abaaabbaaaaabaabbbb.yr}
noncomputable def hg1abaaabbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabaabbbbb : SqPack.T5.Geo22.Se9db06ed44fef229.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9db06ed44fef229.valid
theorem cents1abaaabbaaaaabaabbbbb : SqPack.T5.Geo22.Se9db06ed44fef229.fees.pass 15 5 (select hg1abaaabbaaaaabaabbbbb hw) (select vg1abaaabbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbaaaaabaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabaabbbbb hg1abaaabbaaaaabaabbbbb vg1abaaabbaaaaabaabbbbb cents1abaaabbaaaaabaabbbbb
theorem g1abaaabbaaaaabaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaabbbb := cutY (region := r1abaaabbaaaaabaabbbb) g1abaaabbaaaaabaabbbba g1abaaabbaaaaabaabbbbb
theorem g1abaaabbaaaaabaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaabbb := cutX (region := r1abaaabbaaaaabaabbb) g1abaaabbaaaaabaabbba g1abaaabbaaaaabaabbbb
theorem g1abaaabbaaaaabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaabb := cutY (region := r1abaaabbaaaaabaabb) g1abaaabbaaaaabaabba g1abaaabbaaaaabaabbb
theorem g1abaaabbaaaaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaab := cutX (region := r1abaaabbaaaaabaab) g1abaaabbaaaaabaaba g1abaaabbaaaaabaabb
theorem g1abaaabbaaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabaa := cutY (region := r1abaaabbaaaaabaa) g1abaaabbaaaaabaaa g1abaaabbaaaaabaab
noncomputable def r1abaaabbaaaaabab : Panel := {r1abaaabbaaaaaba with xl := r1abaaabbaaaaaba.xl.mid r1abaaabbaaaaaba.xr}
noncomputable def r1abaaabbaaaaababa : Panel := {r1abaaabbaaaaabab with yr := r1abaaabbaaaaabab.yl.mid r1abaaabbaaaaabab.yr}
noncomputable def r1abaaabbaaaaababaa : Panel := {r1abaaabbaaaaababa with xr := r1abaaabbaaaaababa.xl.mid r1abaaabbaaaaababa.xr}
noncomputable def r1abaaabbaaaaababaaa : Panel := {r1abaaabbaaaaababaa with yr := r1abaaabbaaaaababaa.yl.mid r1abaaabbaaaaababaa.yr}
noncomputable def r1abaaabbaaaaababaaaa : Panel := {r1abaaabbaaaaababaaa with xr := r1abaaabbaaaaababaaa.xl.mid r1abaaabbaaaaababaaa.xr}
noncomputable def r1abaaabbaaaaababaaaaa : Panel := {r1abaaabbaaaaababaaaa with yr := r1abaaabbaaaaababaaaa.yl.mid r1abaaabbaaaaababaaaa.yr}
noncomputable def hg1abaaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaababaaaaa : SqPack.T5.Geo22.S168dffc29fad7ad0.fees.valid (9/131072) (5/65536) r1abaaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168dffc29fad7ad0.valid
theorem cents1abaaabbaaaaababaaaaa : SqPack.T5.Geo22.S168dffc29fad7ad0.fees.pass 15 5 (select hg1abaaabbaaaaababaaaaa hw) (select vg1abaaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaababaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaababaaaaa hg1abaaabbaaaaababaaaaa vg1abaaabbaaaaababaaaaa cents1abaaabbaaaaababaaaaa
noncomputable def r1abaaabbaaaaababaaaab : Panel := {r1abaaabbaaaaababaaaa with yl := r1abaaabbaaaaababaaaa.yl.mid r1abaaabbaaaaababaaaa.yr}
noncomputable def r1abaaabbaaaaababaaaaba : Panel := {r1abaaabbaaaaababaaaab with xr := r1abaaabbaaaaababaaaab.xl.mid r1abaaabbaaaaababaaaab.xr}
noncomputable def hg1abaaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaababaaaaba : SqPack.T5.Geo22.Sac7d8176f763f05e.fees.valid (9/131072) (5/65536) r1abaaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7d8176f763f05e.valid
theorem cents1abaaabbaaaaababaaaaba : SqPack.T5.Geo22.Sac7d8176f763f05e.fees.pass 15 5 (select hg1abaaabbaaaaababaaaaba hw) (select vg1abaaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbaaaaababaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaababaaaaba hg1abaaabbaaaaababaaaaba vg1abaaabbaaaaababaaaaba cents1abaaabbaaaaababaaaaba
noncomputable def r1abaaabbaaaaababaaaabb : Panel := {r1abaaabbaaaaababaaaab with xl := r1abaaabbaaaaababaaaab.xl.mid r1abaaabbaaaaababaaaab.xr}
noncomputable def hg1abaaabbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaababaaaabb : SqPack.T5.Geo22.S4c2af5cc75747b7b.fees.valid (9/131072) (5/65536) r1abaaabbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2af5cc75747b7b.valid
theorem cents1abaaabbaaaaababaaaabb : SqPack.T5.Geo22.S4c2af5cc75747b7b.fees.pass 15 5 (select hg1abaaabbaaaaababaaaabb hw) (select vg1abaaabbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaaababaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaababaaaabb hg1abaaabbaaaaababaaaabb vg1abaaabbaaaaababaaaabb cents1abaaabbaaaaababaaaabb
theorem g1abaaabbaaaaababaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaaaab := cutX (region := r1abaaabbaaaaababaaaab) g1abaaabbaaaaababaaaaba g1abaaabbaaaaababaaaabb
theorem g1abaaabbaaaaababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaaaa := cutY (region := r1abaaabbaaaaababaaaa) g1abaaabbaaaaababaaaaa g1abaaabbaaaaababaaaab
noncomputable def r1abaaabbaaaaababaaab : Panel := {r1abaaabbaaaaababaaa with xl := r1abaaabbaaaaababaaa.xl.mid r1abaaabbaaaaababaaa.xr}
noncomputable def hg1abaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaababaaab : SqPack.T5.Geo22.S7da91d64f60367e2.fees.valid (9/131072) (5/65536) r1abaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da91d64f60367e2.valid
theorem cents1abaaabbaaaaababaaab : SqPack.T5.Geo22.S7da91d64f60367e2.fees.pass 15 5 (select hg1abaaabbaaaaababaaab hw) (select vg1abaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaabbaaaaababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaababaaab hg1abaaabbaaaaababaaab vg1abaaabbaaaaababaaab cents1abaaabbaaaaababaaab
theorem g1abaaabbaaaaababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaaa := cutX (region := r1abaaabbaaaaababaaa) g1abaaabbaaaaababaaaa g1abaaabbaaaaababaaab
noncomputable def r1abaaabbaaaaababaab : Panel := {r1abaaabbaaaaababaa with yl := r1abaaabbaaaaababaa.yl.mid r1abaaabbaaaaababaa.yr}
noncomputable def r1abaaabbaaaaababaaba : Panel := {r1abaaabbaaaaababaab with xr := r1abaaabbaaaaababaab.xl.mid r1abaaabbaaaaababaab.xr}
noncomputable def r1abaaabbaaaaababaabaa : Panel := {r1abaaabbaaaaababaaba with yr := r1abaaabbaaaaababaaba.yl.mid r1abaaabbaaaaababaaba.yr}
noncomputable def hg1abaaabbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaababaabaa : SqPack.T5.Geo22.S0bfb9e2d6801b568.fees.valid (9/131072) (5/65536) r1abaaabbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfb9e2d6801b568.valid
theorem cents1abaaabbaaaaababaabaa : SqPack.T5.Geo22.S0bfb9e2d6801b568.fees.pass 15 5 (select hg1abaaabbaaaaababaabaa hw) (select vg1abaaabbaaaaababaabaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaababaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaababaabaa hg1abaaabbaaaaababaabaa vg1abaaabbaaaaababaabaa cents1abaaabbaaaaababaabaa
noncomputable def r1abaaabbaaaaababaabab : Panel := {r1abaaabbaaaaababaaba with yl := r1abaaabbaaaaababaaba.yl.mid r1abaaabbaaaaababaaba.yr}
noncomputable def hg1abaaabbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaababaabab : SqPack.T5.Geo22.S4ef9f5014cc6ae74.fees.valid (9/131072) (5/65536) r1abaaabbaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef9f5014cc6ae74.valid
theorem cents1abaaabbaaaaababaabab : SqPack.T5.Geo22.S4ef9f5014cc6ae74.fees.pass 15 5 (select hg1abaaabbaaaaababaabab hw) (select vg1abaaabbaaaaababaabab vw) = true := by decide +kernel
theorem g1abaaabbaaaaababaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaababaabab hg1abaaabbaaaaababaabab vg1abaaabbaaaaababaabab cents1abaaabbaaaaababaabab
theorem g1abaaabbaaaaababaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaaba := cutY (region := r1abaaabbaaaaababaaba) g1abaaabbaaaaababaabaa g1abaaabbaaaaababaabab
noncomputable def r1abaaabbaaaaababaabb : Panel := {r1abaaabbaaaaababaab with xl := r1abaaabbaaaaababaab.xl.mid r1abaaabbaaaaababaab.xr}
noncomputable def hg1abaaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaababaabb : SqPack.T5.Geo22.Sfbade50ed84683f2.fees.valid (9/131072) (5/65536) r1abaaabbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbade50ed84683f2.valid
theorem cents1abaaabbaaaaababaabb : SqPack.T5.Geo22.Sfbade50ed84683f2.fees.pass 15 5 (select hg1abaaabbaaaaababaabb hw) (select vg1abaaabbaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaaababaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaababaabb hg1abaaabbaaaaababaabb vg1abaaabbaaaaababaabb cents1abaaabbaaaaababaabb
theorem g1abaaabbaaaaababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaab := cutX (region := r1abaaabbaaaaababaab) g1abaaabbaaaaababaaba g1abaaabbaaaaababaabb
theorem g1abaaabbaaaaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababaa := cutY (region := r1abaaabbaaaaababaa) g1abaaabbaaaaababaaa g1abaaabbaaaaababaab
noncomputable def r1abaaabbaaaaababab : Panel := {r1abaaabbaaaaababa with xl := r1abaaabbaaaaababa.xl.mid r1abaaabbaaaaababa.xr}
noncomputable def hg1abaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaababab : SqPack.T5.Geo22.S1183d039ee74b85f.fees.valid (9/131072) (5/65536) r1abaaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1183d039ee74b85f.valid
theorem cents1abaaabbaaaaababab : SqPack.T5.Geo22.S1183d039ee74b85f.fees.pass 15 5 (select hg1abaaabbaaaaababab hw) (select vg1abaaabbaaaaababab vw) = true := by decide +kernel
theorem g1abaaabbaaaaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaababab hg1abaaabbaaaaababab vg1abaaabbaaaaababab cents1abaaabbaaaaababab
theorem g1abaaabbaaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababa := cutX (region := r1abaaabbaaaaababa) g1abaaabbaaaaababaa g1abaaabbaaaaababab
noncomputable def r1abaaabbaaaaababb : Panel := {r1abaaabbaaaaabab with yl := r1abaaabbaaaaabab.yl.mid r1abaaabbaaaaabab.yr}
noncomputable def hg1abaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaababb : SqPack.T5.Geo22.Sb3bd1a5ad4366902.fees.valid (9/131072) (5/65536) r1abaaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bd1a5ad4366902.valid
theorem cents1abaaabbaaaaababb : SqPack.T5.Geo22.Sb3bd1a5ad4366902.fees.pass 15 5 (select hg1abaaabbaaaaababb hw) (select vg1abaaabbaaaaababb vw) = true := by decide +kernel
theorem g1abaaabbaaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaababb hg1abaaabbaaaaababb vg1abaaabbaaaaababb cents1abaaabbaaaaababb
theorem g1abaaabbaaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabab := cutY (region := r1abaaabbaaaaabab) g1abaaabbaaaaababa g1abaaabbaaaaababb
theorem g1abaaabbaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaaba := cutX (region := r1abaaabbaaaaaba) g1abaaabbaaaaabaa g1abaaabbaaaaabab
noncomputable def r1abaaabbaaaaabb : Panel := {r1abaaabbaaaaab with yl := r1abaaabbaaaaab.yl.mid r1abaaabbaaaaab.yr}
noncomputable def r1abaaabbaaaaabba : Panel := {r1abaaabbaaaaabb with xr := r1abaaabbaaaaabb.xl.mid r1abaaabbaaaaabb.xr}
noncomputable def r1abaaabbaaaaabbaa : Panel := {r1abaaabbaaaaabba with yr := r1abaaabbaaaaabba.yl.mid r1abaaabbaaaaabba.yr}
noncomputable def r1abaaabbaaaaabbaaa : Panel := {r1abaaabbaaaaabbaa with xr := r1abaaabbaaaaabbaa.xl.mid r1abaaabbaaaaabbaa.xr}
noncomputable def hg1abaaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbaaa : SqPack.T5.Geo22.Sc540af6202d71c17.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc540af6202d71c17.valid
theorem cents1abaaabbaaaaabbaaa : SqPack.T5.Geo22.Sc540af6202d71c17.fees.pass 15 5 (select hg1abaaabbaaaaabbaaa hw) (select vg1abaaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbaaa hg1abaaabbaaaaabbaaa vg1abaaabbaaaaabbaaa cents1abaaabbaaaaabbaaa
noncomputable def r1abaaabbaaaaabbaab : Panel := {r1abaaabbaaaaabbaa with xl := r1abaaabbaaaaabbaa.xl.mid r1abaaabbaaaaabbaa.xr}
noncomputable def r1abaaabbaaaaabbaaba : Panel := {r1abaaabbaaaaabbaab with yr := r1abaaabbaaaaabbaab.yl.mid r1abaaabbaaaaabbaab.yr}
noncomputable def r1abaaabbaaaaabbaabaa : Panel := {r1abaaabbaaaaabbaaba with xr := r1abaaabbaaaaabbaaba.xl.mid r1abaaabbaaaaabbaaba.xr}
noncomputable def hg1abaaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbaabaa : SqPack.T5.Geo22.Sd8666277ae7d658c.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8666277ae7d658c.valid
theorem cents1abaaabbaaaaabbaabaa : SqPack.T5.Geo22.Sd8666277ae7d658c.fees.pass 15 5 (select hg1abaaabbaaaaabbaabaa hw) (select vg1abaaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbaabaa hg1abaaabbaaaaabbaabaa vg1abaaabbaaaaabbaabaa cents1abaaabbaaaaabbaabaa
noncomputable def r1abaaabbaaaaabbaabab : Panel := {r1abaaabbaaaaabbaaba with xl := r1abaaabbaaaaabbaaba.xl.mid r1abaaabbaaaaabbaaba.xr}
noncomputable def hg1abaaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbaabab : SqPack.T5.Geo22.Sbeacf0eeaf7b0d07.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeacf0eeaf7b0d07.valid
theorem cents1abaaabbaaaaabbaabab : SqPack.T5.Geo22.Sbeacf0eeaf7b0d07.fees.pass 15 5 (select hg1abaaabbaaaaabbaabab hw) (select vg1abaaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbaabab hg1abaaabbaaaaabbaabab vg1abaaabbaaaaabbaabab cents1abaaabbaaaaabbaabab
theorem g1abaaabbaaaaabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbaaba := cutX (region := r1abaaabbaaaaabbaaba) g1abaaabbaaaaabbaabaa g1abaaabbaaaaabbaabab
noncomputable def r1abaaabbaaaaabbaabb : Panel := {r1abaaabbaaaaabbaab with yl := r1abaaabbaaaaabbaab.yl.mid r1abaaabbaaaaabbaab.yr}
noncomputable def hg1abaaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbaabb : SqPack.T5.Geo22.S5b6ca30fb3576d0c.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6ca30fb3576d0c.valid
theorem cents1abaaabbaaaaabbaabb : SqPack.T5.Geo22.S5b6ca30fb3576d0c.fees.pass 15 5 (select hg1abaaabbaaaaabbaabb hw) (select vg1abaaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbaabb hg1abaaabbaaaaabbaabb vg1abaaabbaaaaabbaabb cents1abaaabbaaaaabbaabb
theorem g1abaaabbaaaaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbaab := cutY (region := r1abaaabbaaaaabbaab) g1abaaabbaaaaabbaaba g1abaaabbaaaaabbaabb
theorem g1abaaabbaaaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbaa := cutX (region := r1abaaabbaaaaabbaa) g1abaaabbaaaaabbaaa g1abaaabbaaaaabbaab
noncomputable def r1abaaabbaaaaabbab : Panel := {r1abaaabbaaaaabba with yl := r1abaaabbaaaaabba.yl.mid r1abaaabbaaaaabba.yr}
noncomputable def r1abaaabbaaaaabbaba : Panel := {r1abaaabbaaaaabbab with xr := r1abaaabbaaaaabbab.xl.mid r1abaaabbaaaaabbab.xr}
noncomputable def hg1abaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbaba : SqPack.T5.Geo22.Sd5eb0efa197e3b78.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5eb0efa197e3b78.valid
theorem cents1abaaabbaaaaabbaba : SqPack.T5.Geo22.Sd5eb0efa197e3b78.fees.pass 15 5 (select hg1abaaabbaaaaabbaba hw) (select vg1abaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbaba hg1abaaabbaaaaabbaba vg1abaaabbaaaaabbaba cents1abaaabbaaaaabbaba
noncomputable def r1abaaabbaaaaabbabb : Panel := {r1abaaabbaaaaabbab with xl := r1abaaabbaaaaabbab.xl.mid r1abaaabbaaaaabbab.xr}
noncomputable def r1abaaabbaaaaabbabba : Panel := {r1abaaabbaaaaabbabb with yr := r1abaaabbaaaaabbabb.yl.mid r1abaaabbaaaaabbabb.yr}
noncomputable def r1abaaabbaaaaabbabbaa : Panel := {r1abaaabbaaaaabbabba with xr := r1abaaabbaaaaabbabba.xl.mid r1abaaabbaaaaabbabba.xr}
noncomputable def r1abaaabbaaaaabbabbaaa : Panel := {r1abaaabbaaaaabbabbaa with yr := r1abaaabbaaaaabbabbaa.yl.mid r1abaaabbaaaaabbabbaa.yr}
noncomputable def hg1abaaabbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbabbaaa : SqPack.T5.Geo22.S3329e6ae25516a96.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3329e6ae25516a96.valid
theorem cents1abaaabbaaaaabbabbaaa : SqPack.T5.Geo22.S3329e6ae25516a96.fees.pass 15 5 (select hg1abaaabbaaaaabbabbaaa hw) (select vg1abaaabbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbabbaaa hg1abaaabbaaaaabbabbaaa vg1abaaabbaaaaabbabbaaa cents1abaaabbaaaaabbabbaaa
noncomputable def r1abaaabbaaaaabbabbaab : Panel := {r1abaaabbaaaaabbabbaa with yl := r1abaaabbaaaaabbabbaa.yl.mid r1abaaabbaaaaabbabbaa.yr}
noncomputable def hg1abaaabbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbabbaab : SqPack.T5.Geo22.S735288a4f09ca746.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735288a4f09ca746.valid
theorem cents1abaaabbaaaaabbabbaab : SqPack.T5.Geo22.S735288a4f09ca746.fees.pass 15 5 (select hg1abaaabbaaaaabbabbaab hw) (select vg1abaaabbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbabbaab hg1abaaabbaaaaabbabbaab vg1abaaabbaaaaabbabbaab cents1abaaabbaaaaabbabbaab
theorem g1abaaabbaaaaabbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbabbaa := cutY (region := r1abaaabbaaaaabbabbaa) g1abaaabbaaaaabbabbaaa g1abaaabbaaaaabbabbaab
noncomputable def r1abaaabbaaaaabbabbab : Panel := {r1abaaabbaaaaabbabba with xl := r1abaaabbaaaaabbabba.xl.mid r1abaaabbaaaaabbabba.xr}
noncomputable def hg1abaaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbabbab : SqPack.T5.Geo22.Sbcc1d25670f56f41.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc1d25670f56f41.valid
theorem cents1abaaabbaaaaabbabbab : SqPack.T5.Geo22.Sbcc1d25670f56f41.fees.pass 15 5 (select hg1abaaabbaaaaabbabbab hw) (select vg1abaaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbabbab hg1abaaabbaaaaabbabbab vg1abaaabbaaaaabbabbab cents1abaaabbaaaaabbabbab
theorem g1abaaabbaaaaabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbabba := cutX (region := r1abaaabbaaaaabbabba) g1abaaabbaaaaabbabbaa g1abaaabbaaaaabbabbab
noncomputable def r1abaaabbaaaaabbabbb : Panel := {r1abaaabbaaaaabbabb with yl := r1abaaabbaaaaabbabb.yl.mid r1abaaabbaaaaabbabb.yr}
noncomputable def hg1abaaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbabbb : SqPack.T5.Geo22.S78edd472221f1a3e.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78edd472221f1a3e.valid
theorem cents1abaaabbaaaaabbabbb : SqPack.T5.Geo22.S78edd472221f1a3e.fees.pass 15 5 (select hg1abaaabbaaaaabbabbb hw) (select vg1abaaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbabbb hg1abaaabbaaaaabbabbb vg1abaaabbaaaaabbabbb cents1abaaabbaaaaabbabbb
theorem g1abaaabbaaaaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbabb := cutY (region := r1abaaabbaaaaabbabb) g1abaaabbaaaaabbabba g1abaaabbaaaaabbabbb
theorem g1abaaabbaaaaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbab := cutX (region := r1abaaabbaaaaabbab) g1abaaabbaaaaabbaba g1abaaabbaaaaabbabb
theorem g1abaaabbaaaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabba := cutY (region := r1abaaabbaaaaabba) g1abaaabbaaaaabbaa g1abaaabbaaaaabbab
noncomputable def r1abaaabbaaaaabbb : Panel := {r1abaaabbaaaaabb with xl := r1abaaabbaaaaabb.xl.mid r1abaaabbaaaaabb.xr}
noncomputable def hg1abaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaabbb : SqPack.T5.Geo22.S454aeab190fb57fd.fees.valid (9/131072) (5/65536) r1abaaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454aeab190fb57fd.valid
theorem cents1abaaabbaaaaabbb : SqPack.T5.Geo22.S454aeab190fb57fd.fees.pass 15 5 (select hg1abaaabbaaaaabbb hw) (select vg1abaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbaaaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaabbb hg1abaaabbaaaaabbb vg1abaaabbaaaaabbb cents1abaaabbaaaaabbb
theorem g1abaaabbaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaabb := cutX (region := r1abaaabbaaaaabb) g1abaaabbaaaaabba g1abaaabbaaaaabbb
theorem g1abaaabbaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaab := cutY (region := r1abaaabbaaaaab) g1abaaabbaaaaaba g1abaaabbaaaaabb
theorem g1abaaabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaa := cutX (region := r1abaaabbaaaaa) g1abaaabbaaaaaa g1abaaabbaaaaab
noncomputable def r1abaaabbaaaab : Panel := {r1abaaabbaaaa with yl := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def r1abaaabbaaaaba : Panel := {r1abaaabbaaaab with xr := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def r1abaaabbaaaabaa : Panel := {r1abaaabbaaaaba with yr := r1abaaabbaaaaba.yl.mid r1abaaabbaaaaba.yr}
noncomputable def hg1abaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabaa : SqPack.T5.Geo22.S803a764ad9788217.fees.valid (9/131072) (5/65536) r1abaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803a764ad9788217.valid
theorem cents1abaaabbaaaabaa : SqPack.T5.Geo22.S803a764ad9788217.fees.pass 15 5 (select hg1abaaabbaaaabaa hw) (select vg1abaaabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabaa hg1abaaabbaaaabaa vg1abaaabbaaaabaa cents1abaaabbaaaabaa
noncomputable def r1abaaabbaaaabab : Panel := {r1abaaabbaaaaba with yl := r1abaaabbaaaaba.yl.mid r1abaaabbaaaaba.yr}
noncomputable def r1abaaabbaaaababa : Panel := {r1abaaabbaaaabab with xr := r1abaaabbaaaabab.xl.mid r1abaaabbaaaabab.xr}
noncomputable def hg1abaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaababa : SqPack.T5.Geo22.S08cd9c36805bd1fa.fees.valid (9/131072) (5/65536) r1abaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cd9c36805bd1fa.valid
theorem cents1abaaabbaaaababa : SqPack.T5.Geo22.S08cd9c36805bd1fa.fees.pass 15 5 (select hg1abaaabbaaaababa hw) (select vg1abaaabbaaaababa vw) = true := by decide +kernel
theorem g1abaaabbaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaababa hg1abaaabbaaaababa vg1abaaabbaaaababa cents1abaaabbaaaababa
noncomputable def r1abaaabbaaaababb : Panel := {r1abaaabbaaaabab with xl := r1abaaabbaaaabab.xl.mid r1abaaabbaaaabab.xr}
noncomputable def r1abaaabbaaaababba : Panel := {r1abaaabbaaaababb with yr := r1abaaabbaaaababb.yl.mid r1abaaabbaaaababb.yr}
noncomputable def hg1abaaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaababba : SqPack.T5.Geo22.S55a4346830d96fe6.fees.valid (9/131072) (5/65536) r1abaaabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a4346830d96fe6.valid
theorem cents1abaaabbaaaababba : SqPack.T5.Geo22.S55a4346830d96fe6.fees.pass 15 5 (select hg1abaaabbaaaababba hw) (select vg1abaaabbaaaababba vw) = true := by decide +kernel
theorem g1abaaabbaaaababba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaababba hg1abaaabbaaaababba vg1abaaabbaaaababba cents1abaaabbaaaababba
noncomputable def r1abaaabbaaaababbb : Panel := {r1abaaabbaaaababb with yl := r1abaaabbaaaababb.yl.mid r1abaaabbaaaababb.yr}
noncomputable def r1abaaabbaaaababbba : Panel := {r1abaaabbaaaababbb with xr := r1abaaabbaaaababbb.xl.mid r1abaaabbaaaababbb.xr}
noncomputable def hg1abaaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaababbba : SqPack.T5.Geo22.Sc97e9276bc57f9ae.fees.valid (9/131072) (5/65536) r1abaaabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97e9276bc57f9ae.valid
theorem cents1abaaabbaaaababbba : SqPack.T5.Geo22.Sc97e9276bc57f9ae.fees.pass 15 5 (select hg1abaaabbaaaababbba hw) (select vg1abaaabbaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbaaaababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaababbba hg1abaaabbaaaababbba vg1abaaabbaaaababbba cents1abaaabbaaaababbba
noncomputable def r1abaaabbaaaababbbb : Panel := {r1abaaabbaaaababbb with xl := r1abaaabbaaaababbb.xl.mid r1abaaabbaaaababbb.xr}
noncomputable def r1abaaabbaaaababbbba : Panel := {r1abaaabbaaaababbbb with yr := r1abaaabbaaaababbbb.yl.mid r1abaaabbaaaababbbb.yr}
noncomputable def r1abaaabbaaaababbbbaa : Panel := {r1abaaabbaaaababbbba with xr := r1abaaabbaaaababbbba.xl.mid r1abaaabbaaaababbbba.xr}
noncomputable def hg1abaaabbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaababbbbaa : SqPack.T5.Geo22.Sacd8b9f050aec1c7.fees.valid (9/131072) (5/65536) r1abaaabbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd8b9f050aec1c7.valid
theorem cents1abaaabbaaaababbbbaa : SqPack.T5.Geo22.Sacd8b9f050aec1c7.fees.pass 15 5 (select hg1abaaabbaaaababbbbaa hw) (select vg1abaaabbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbaaaababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaababbbbaa hg1abaaabbaaaababbbbaa vg1abaaabbaaaababbbbaa cents1abaaabbaaaababbbbaa
noncomputable def r1abaaabbaaaababbbbab : Panel := {r1abaaabbaaaababbbba with xl := r1abaaabbaaaababbbba.xl.mid r1abaaabbaaaababbbba.xr}
noncomputable def hg1abaaabbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaababbbbab : SqPack.T5.Geo22.S7e8302d43f953db4.fees.valid (9/131072) (5/65536) r1abaaabbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8302d43f953db4.valid
theorem cents1abaaabbaaaababbbbab : SqPack.T5.Geo22.S7e8302d43f953db4.fees.pass 15 5 (select hg1abaaabbaaaababbbbab hw) (select vg1abaaabbaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabbaaaababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaababbbbab hg1abaaabbaaaababbbbab vg1abaaabbaaaababbbbab cents1abaaabbaaaababbbbab
theorem g1abaaabbaaaababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababbbba := cutX (region := r1abaaabbaaaababbbba) g1abaaabbaaaababbbbaa g1abaaabbaaaababbbbab
noncomputable def r1abaaabbaaaababbbbb : Panel := {r1abaaabbaaaababbbb with yl := r1abaaabbaaaababbbb.yl.mid r1abaaabbaaaababbbb.yr}
noncomputable def hg1abaaabbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaababbbbb : SqPack.T5.Geo22.Sb4079b8523f0993e.fees.valid (9/131072) (5/65536) r1abaaabbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4079b8523f0993e.valid
theorem cents1abaaabbaaaababbbbb : SqPack.T5.Geo22.Sb4079b8523f0993e.fees.pass 15 5 (select hg1abaaabbaaaababbbbb hw) (select vg1abaaabbaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaabbaaaababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaababbbbb hg1abaaabbaaaababbbbb vg1abaaabbaaaababbbbb cents1abaaabbaaaababbbbb
theorem g1abaaabbaaaababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababbbb := cutY (region := r1abaaabbaaaababbbb) g1abaaabbaaaababbbba g1abaaabbaaaababbbbb
theorem g1abaaabbaaaababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababbb := cutX (region := r1abaaabbaaaababbb) g1abaaabbaaaababbba g1abaaabbaaaababbbb
theorem g1abaaabbaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaababb := cutY (region := r1abaaabbaaaababb) g1abaaabbaaaababba g1abaaabbaaaababbb
theorem g1abaaabbaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabab := cutX (region := r1abaaabbaaaabab) g1abaaabbaaaababa g1abaaabbaaaababb
theorem g1abaaabbaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaaba := cutY (region := r1abaaabbaaaaba) g1abaaabbaaaabaa g1abaaabbaaaabab
noncomputable def r1abaaabbaaaabb : Panel := {r1abaaabbaaaab with xl := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def r1abaaabbaaaabba : Panel := {r1abaaabbaaaabb with yr := r1abaaabbaaaabb.yl.mid r1abaaabbaaaabb.yr}
noncomputable def r1abaaabbaaaabbaa : Panel := {r1abaaabbaaaabba with xr := r1abaaabbaaaabba.xl.mid r1abaaabbaaaabba.xr}
noncomputable def r1abaaabbaaaabbaaa : Panel := {r1abaaabbaaaabbaa with yr := r1abaaabbaaaabbaa.yl.mid r1abaaabbaaaabbaa.yr}
noncomputable def r1abaaabbaaaabbaaaa : Panel := {r1abaaabbaaaabbaaa with xr := r1abaaabbaaaabbaaa.xl.mid r1abaaabbaaaabbaaa.xr}
noncomputable def r1abaaabbaaaabbaaaaa : Panel := {r1abaaabbaaaabbaaaa with yr := r1abaaabbaaaabbaaaa.yl.mid r1abaaabbaaaabbaaaa.yr}
noncomputable def r1abaaabbaaaabbaaaaaa : Panel := {r1abaaabbaaaabbaaaaa with xr := r1abaaabbaaaabbaaaaa.xl.mid r1abaaabbaaaabbaaaaa.xr}
noncomputable def hg1abaaabbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaaaaaa : SqPack.T5.Geo22.Sae2a347a2aa75c6f.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2a347a2aa75c6f.valid
theorem cents1abaaabbaaaabbaaaaaa : SqPack.T5.Geo22.Sae2a347a2aa75c6f.fees.pass 15 5 (select hg1abaaabbaaaabbaaaaaa hw) (select vg1abaaabbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaaaaaa hg1abaaabbaaaabbaaaaaa vg1abaaabbaaaabbaaaaaa cents1abaaabbaaaabbaaaaaa
noncomputable def r1abaaabbaaaabbaaaaab : Panel := {r1abaaabbaaaabbaaaaa with xl := r1abaaabbaaaabbaaaaa.xl.mid r1abaaabbaaaabbaaaaa.xr}
noncomputable def r1abaaabbaaaabbaaaaaba : Panel := {r1abaaabbaaaabbaaaaab with yr := r1abaaabbaaaabbaaaaab.yl.mid r1abaaabbaaaabbaaaaab.yr}
noncomputable def hg1abaaabbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaaaaaba : SqPack.T5.Geo22.Sf90e18fc50c890f0.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90e18fc50c890f0.valid
theorem cents1abaaabbaaaabbaaaaaba : SqPack.T5.Geo22.Sf90e18fc50c890f0.fees.pass 15 5 (select hg1abaaabbaaaabbaaaaaba hw) (select vg1abaaabbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaaaaaba hg1abaaabbaaaabbaaaaaba vg1abaaabbaaaabbaaaaaba cents1abaaabbaaaabbaaaaaba
noncomputable def r1abaaabbaaaabbaaaaabb : Panel := {r1abaaabbaaaabbaaaaab with yl := r1abaaabbaaaabbaaaaab.yl.mid r1abaaabbaaaabbaaaaab.yr}
noncomputable def hg1abaaabbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaaaaabb : SqPack.T5.Geo22.Sd1885b65fb123e0b.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1885b65fb123e0b.valid
theorem cents1abaaabbaaaabbaaaaabb : SqPack.T5.Geo22.Sd1885b65fb123e0b.fees.pass 15 5 (select hg1abaaabbaaaabbaaaaabb hw) (select vg1abaaabbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaaaaabb hg1abaaabbaaaabbaaaaabb vg1abaaabbaaaabbaaaaabb cents1abaaabbaaaabbaaaaabb
theorem g1abaaabbaaaabbaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaaaab := cutY (region := r1abaaabbaaaabbaaaaab) g1abaaabbaaaabbaaaaaba g1abaaabbaaaabbaaaaabb
theorem g1abaaabbaaaabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaaaa := cutX (region := r1abaaabbaaaabbaaaaa) g1abaaabbaaaabbaaaaaa g1abaaabbaaaabbaaaaab
noncomputable def r1abaaabbaaaabbaaaab : Panel := {r1abaaabbaaaabbaaaa with yl := r1abaaabbaaaabbaaaa.yl.mid r1abaaabbaaaabbaaaa.yr}
noncomputable def r1abaaabbaaaabbaaaaba : Panel := {r1abaaabbaaaabbaaaab with xr := r1abaaabbaaaabbaaaab.xl.mid r1abaaabbaaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaaaaba : SqPack.T5.Geo22.S85b185242c1e0ec2.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b185242c1e0ec2.valid
theorem cents1abaaabbaaaabbaaaaba : SqPack.T5.Geo22.S85b185242c1e0ec2.fees.pass 15 5 (select hg1abaaabbaaaabbaaaaba hw) (select vg1abaaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaaaaba hg1abaaabbaaaabbaaaaba vg1abaaabbaaaabbaaaaba cents1abaaabbaaaabbaaaaba
noncomputable def r1abaaabbaaaabbaaaabb : Panel := {r1abaaabbaaaabbaaaab with xl := r1abaaabbaaaabbaaaab.xl.mid r1abaaabbaaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaaaabb : SqPack.T5.Geo22.S4603ef0fc4df6b5f.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4603ef0fc4df6b5f.valid
theorem cents1abaaabbaaaabbaaaabb : SqPack.T5.Geo22.S4603ef0fc4df6b5f.fees.pass 15 5 (select hg1abaaabbaaaabbaaaabb hw) (select vg1abaaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaaaabb hg1abaaabbaaaabbaaaabb vg1abaaabbaaaabbaaaabb cents1abaaabbaaaabbaaaabb
theorem g1abaaabbaaaabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaaab := cutX (region := r1abaaabbaaaabbaaaab) g1abaaabbaaaabbaaaaba g1abaaabbaaaabbaaaabb
theorem g1abaaabbaaaabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaaa := cutY (region := r1abaaabbaaaabbaaaa) g1abaaabbaaaabbaaaaa g1abaaabbaaaabbaaaab
noncomputable def r1abaaabbaaaabbaaab : Panel := {r1abaaabbaaaabbaaa with xl := r1abaaabbaaaabbaaa.xl.mid r1abaaabbaaaabbaaa.xr}
noncomputable def hg1abaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaaab : SqPack.T5.Geo22.S3aa5fb8e3c0c68bf.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa5fb8e3c0c68bf.valid
theorem cents1abaaabbaaaabbaaab : SqPack.T5.Geo22.S3aa5fb8e3c0c68bf.fees.pass 15 5 (select hg1abaaabbaaaabbaaab hw) (select vg1abaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaaab hg1abaaabbaaaabbaaab vg1abaaabbaaaabbaaab cents1abaaabbaaaabbaaab
theorem g1abaaabbaaaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaa := cutX (region := r1abaaabbaaaabbaaa) g1abaaabbaaaabbaaaa g1abaaabbaaaabbaaab
noncomputable def r1abaaabbaaaabbaab : Panel := {r1abaaabbaaaabbaa with yl := r1abaaabbaaaabbaa.yl.mid r1abaaabbaaaabbaa.yr}
noncomputable def r1abaaabbaaaabbaaba : Panel := {r1abaaabbaaaabbaab with xr := r1abaaabbaaaabbaab.xl.mid r1abaaabbaaaabbaab.xr}
noncomputable def r1abaaabbaaaabbaabaa : Panel := {r1abaaabbaaaabbaaba with yr := r1abaaabbaaaabbaaba.yl.mid r1abaaabbaaaabbaaba.yr}
noncomputable def hg1abaaabbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaabaa : SqPack.T5.Geo22.S0e3a04e0cde2505b.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3a04e0cde2505b.valid
theorem cents1abaaabbaaaabbaabaa : SqPack.T5.Geo22.S0e3a04e0cde2505b.fees.pass 15 5 (select hg1abaaabbaaaabbaabaa hw) (select vg1abaaabbaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaabaa hg1abaaabbaaaabbaabaa vg1abaaabbaaaabbaabaa cents1abaaabbaaaabbaabaa
noncomputable def r1abaaabbaaaabbaabab : Panel := {r1abaaabbaaaabbaaba with yl := r1abaaabbaaaabbaaba.yl.mid r1abaaabbaaaabbaaba.yr}
noncomputable def r1abaaabbaaaabbaababa : Panel := {r1abaaabbaaaabbaabab with xr := r1abaaabbaaaabbaabab.xl.mid r1abaaabbaaaabbaabab.xr}
noncomputable def r1abaaabbaaaabbaababaa : Panel := {r1abaaabbaaaabbaababa with yr := r1abaaabbaaaabbaababa.yl.mid r1abaaabbaaaabbaababa.yr}
noncomputable def hg1abaaabbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaababaa : SqPack.T5.Geo22.Sd2a40d1598ba727d.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a40d1598ba727d.valid
theorem cents1abaaabbaaaabbaababaa : SqPack.T5.Geo22.Sd2a40d1598ba727d.fees.pass 15 5 (select hg1abaaabbaaaabbaababaa hw) (select vg1abaaabbaaaabbaababaa vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaababaa hg1abaaabbaaaabbaababaa vg1abaaabbaaaabbaababaa cents1abaaabbaaaabbaababaa
noncomputable def r1abaaabbaaaabbaababab : Panel := {r1abaaabbaaaabbaababa with yl := r1abaaabbaaaabbaababa.yl.mid r1abaaabbaaaabbaababa.yr}
noncomputable def hg1abaaabbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaababab : SqPack.T5.Geo22.S05c6cf8530965e63.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c6cf8530965e63.valid
theorem cents1abaaabbaaaabbaababab : SqPack.T5.Geo22.S05c6cf8530965e63.fees.pass 15 5 (select hg1abaaabbaaaabbaababab hw) (select vg1abaaabbaaaabbaababab vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaababab hg1abaaabbaaaabbaababab vg1abaaabbaaaabbaababab cents1abaaabbaaaabbaababab
theorem g1abaaabbaaaabbaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaababa := cutY (region := r1abaaabbaaaabbaababa) g1abaaabbaaaabbaababaa g1abaaabbaaaabbaababab
noncomputable def r1abaaabbaaaabbaababb : Panel := {r1abaaabbaaaabbaabab with xl := r1abaaabbaaaabbaabab.xl.mid r1abaaabbaaaabbaabab.xr}
noncomputable def hg1abaaabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaababb : SqPack.T5.Geo22.S4d2d8ec2838d0da8.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2d8ec2838d0da8.valid
theorem cents1abaaabbaaaabbaababb : SqPack.T5.Geo22.S4d2d8ec2838d0da8.fees.pass 15 5 (select hg1abaaabbaaaabbaababb hw) (select vg1abaaabbaaaabbaababb vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaababb hg1abaaabbaaaabbaababb vg1abaaabbaaaabbaababb cents1abaaabbaaaabbaababb
theorem g1abaaabbaaaabbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaabab := cutX (region := r1abaaabbaaaabbaabab) g1abaaabbaaaabbaababa g1abaaabbaaaabbaababb
theorem g1abaaabbaaaabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaaba := cutY (region := r1abaaabbaaaabbaaba) g1abaaabbaaaabbaabaa g1abaaabbaaaabbaabab
noncomputable def r1abaaabbaaaabbaabb : Panel := {r1abaaabbaaaabbaab with xl := r1abaaabbaaaabbaab.xl.mid r1abaaabbaaaabbaab.xr}
noncomputable def hg1abaaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbaabb : SqPack.T5.Geo22.Sac5014faed51bc70.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5014faed51bc70.valid
theorem cents1abaaabbaaaabbaabb : SqPack.T5.Geo22.Sac5014faed51bc70.fees.pass 15 5 (select hg1abaaabbaaaabbaabb hw) (select vg1abaaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbaabb hg1abaaabbaaaabbaabb vg1abaaabbaaaabbaabb cents1abaaabbaaaabbaabb
theorem g1abaaabbaaaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaab := cutX (region := r1abaaabbaaaabbaab) g1abaaabbaaaabbaaba g1abaaabbaaaabbaabb
theorem g1abaaabbaaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbaa := cutY (region := r1abaaabbaaaabbaa) g1abaaabbaaaabbaaa g1abaaabbaaaabbaab
noncomputable def r1abaaabbaaaabbab : Panel := {r1abaaabbaaaabba with xl := r1abaaabbaaaabba.xl.mid r1abaaabbaaaabba.xr}
noncomputable def hg1abaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbab : SqPack.T5.Geo22.Se4ef569cb9f38c15.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ef569cb9f38c15.valid
theorem cents1abaaabbaaaabbab : SqPack.T5.Geo22.Se4ef569cb9f38c15.fees.pass 15 5 (select hg1abaaabbaaaabbab hw) (select vg1abaaabbaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbaaaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbab hg1abaaabbaaaabbab vg1abaaabbaaaabbab cents1abaaabbaaaabbab
theorem g1abaaabbaaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabba := cutX (region := r1abaaabbaaaabba) g1abaaabbaaaabbaa g1abaaabbaaaabbab
noncomputable def r1abaaabbaaaabbb : Panel := {r1abaaabbaaaabb with yl := r1abaaabbaaaabb.yl.mid r1abaaabbaaaabb.yr}
noncomputable def hg1abaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabbb : SqPack.T5.Geo22.Sadf27ff797d06e08.fees.valid (9/131072) (5/65536) r1abaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf27ff797d06e08.valid
theorem cents1abaaabbaaaabbb : SqPack.T5.Geo22.Sadf27ff797d06e08.fees.pass 15 5 (select hg1abaaabbaaaabbb hw) (select vg1abaaabbaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbaaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabbb hg1abaaabbaaaabbb vg1abaaabbaaaabbb cents1abaaabbaaaabbb
theorem g1abaaabbaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaabb := cutY (region := r1abaaabbaaaabb) g1abaaabbaaaabba g1abaaabbaaaabbb
theorem g1abaaabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaab := cutX (region := r1abaaabbaaaab) g1abaaabbaaaaba g1abaaabbaaaabb
theorem g1abaaabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaaa := cutY (region := r1abaaabbaaaa) g1abaaabbaaaaa g1abaaabbaaaab
noncomputable def r1abaaabbaaab : Panel := {r1abaaabbaaa with xl := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def hg1abaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaab : SqPack.T5.Geo22.Saa931a9a5e6b4636.fees.valid (9/131072) (5/65536) r1abaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa931a9a5e6b4636.valid
theorem cents1abaaabbaaab : SqPack.T5.Geo22.Saa931a9a5e6b4636.fees.pass 15 5 (select hg1abaaabbaaab hw) (select vg1abaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaab hg1abaaabbaaab vg1abaaabbaaab cents1abaaabbaaab
theorem g1abaaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaaa := cutX (region := r1abaaabbaaa) g1abaaabbaaaa g1abaaabbaaab
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with yl := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with xr := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with yr := r1abaaabbaaba.yl.mid r1abaaabbaaba.yr}
noncomputable def r1abaaabbaabaaa : Panel := {r1abaaabbaabaa with xr := r1abaaabbaabaa.xl.mid r1abaaabbaabaa.xr}
noncomputable def r1abaaabbaabaaaa : Panel := {r1abaaabbaabaaa with yr := r1abaaabbaabaaa.yl.mid r1abaaabbaabaaa.yr}
noncomputable def r1abaaabbaabaaaaa : Panel := {r1abaaabbaabaaaa with xr := r1abaaabbaabaaaa.xl.mid r1abaaabbaabaaaa.xr}
noncomputable def hg1abaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaaa : SqPack.T5.Geo22.S7f1188cd865306da.fees.valid (9/131072) (5/65536) r1abaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1188cd865306da.valid
theorem cents1abaaabbaabaaaaa : SqPack.T5.Geo22.S7f1188cd865306da.fees.pass 15 5 (select hg1abaaabbaabaaaaa hw) (select vg1abaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaaa hg1abaaabbaabaaaaa vg1abaaabbaabaaaaa cents1abaaabbaabaaaaa
noncomputable def r1abaaabbaabaaaab : Panel := {r1abaaabbaabaaaa with xl := r1abaaabbaabaaaa.xl.mid r1abaaabbaabaaaa.xr}
noncomputable def r1abaaabbaabaaaaba : Panel := {r1abaaabbaabaaaab with yr := r1abaaabbaabaaaab.yl.mid r1abaaabbaabaaaab.yr}
noncomputable def r1abaaabbaabaaaabaa : Panel := {r1abaaabbaabaaaaba with xr := r1abaaabbaabaaaaba.xl.mid r1abaaabbaabaaaaba.xr}
noncomputable def hg1abaaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaabaa : SqPack.T5.Geo22.S26c46d9243df4be1.fees.valid (9/131072) (5/65536) r1abaaabbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c46d9243df4be1.valid
theorem cents1abaaabbaabaaaabaa : SqPack.T5.Geo22.S26c46d9243df4be1.fees.pass 15 5 (select hg1abaaabbaabaaaabaa hw) (select vg1abaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaabaa hg1abaaabbaabaaaabaa vg1abaaabbaabaaaabaa cents1abaaabbaabaaaabaa
noncomputable def r1abaaabbaabaaaabab : Panel := {r1abaaabbaabaaaaba with xl := r1abaaabbaabaaaaba.xl.mid r1abaaabbaabaaaaba.xr}
noncomputable def hg1abaaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaabab : SqPack.T5.Geo22.S19efb07905be4cce.fees.valid (9/131072) (5/65536) r1abaaabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19efb07905be4cce.valid
theorem cents1abaaabbaabaaaabab : SqPack.T5.Geo22.S19efb07905be4cce.fees.pass 15 5 (select hg1abaaabbaabaaaabab hw) (select vg1abaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbaabaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaabab hg1abaaabbaabaaaabab vg1abaaabbaabaaaabab cents1abaaabbaabaaaabab
theorem g1abaaabbaabaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaaaba := cutX (region := r1abaaabbaabaaaaba) g1abaaabbaabaaaabaa g1abaaabbaabaaaabab
noncomputable def r1abaaabbaabaaaabb : Panel := {r1abaaabbaabaaaab with yl := r1abaaabbaabaaaab.yl.mid r1abaaabbaabaaaab.yr}
noncomputable def hg1abaaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaabb : SqPack.T5.Geo22.Sab41a8ca13780cd2.fees.valid (9/131072) (5/65536) r1abaaabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab41a8ca13780cd2.valid
theorem cents1abaaabbaabaaaabb : SqPack.T5.Geo22.Sab41a8ca13780cd2.fees.pass 15 5 (select hg1abaaabbaabaaaabb hw) (select vg1abaaabbaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbaabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaabb hg1abaaabbaabaaaabb vg1abaaabbaabaaaabb cents1abaaabbaabaaaabb
theorem g1abaaabbaabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaaab := cutY (region := r1abaaabbaabaaaab) g1abaaabbaabaaaaba g1abaaabbaabaaaabb
theorem g1abaaabbaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaaa := cutX (region := r1abaaabbaabaaaa) g1abaaabbaabaaaaa g1abaaabbaabaaaab
noncomputable def r1abaaabbaabaaab : Panel := {r1abaaabbaabaaa with yl := r1abaaabbaabaaa.yl.mid r1abaaabbaabaaa.yr}
noncomputable def r1abaaabbaabaaaba : Panel := {r1abaaabbaabaaab with xr := r1abaaabbaabaaab.xl.mid r1abaaabbaabaaab.xr}
noncomputable def hg1abaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaaba : SqPack.T5.Geo22.S96b04a152be0bd7f.fees.valid (9/131072) (5/65536) r1abaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b04a152be0bd7f.valid
theorem cents1abaaabbaabaaaba : SqPack.T5.Geo22.S96b04a152be0bd7f.fees.pass 15 5 (select hg1abaaabbaabaaaba hw) (select vg1abaaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaaba hg1abaaabbaabaaaba vg1abaaabbaabaaaba cents1abaaabbaabaaaba
noncomputable def r1abaaabbaabaaabb : Panel := {r1abaaabbaabaaab with xl := r1abaaabbaabaaab.xl.mid r1abaaabbaabaaab.xr}
noncomputable def hg1abaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaaabb : SqPack.T5.Geo22.Sfdaa5c9f498e9005.fees.valid (9/131072) (5/65536) r1abaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdaa5c9f498e9005.valid
theorem cents1abaaabbaabaaabb : SqPack.T5.Geo22.Sfdaa5c9f498e9005.fees.pass 15 5 (select hg1abaaabbaabaaabb hw) (select vg1abaaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaaabb hg1abaaabbaabaaabb vg1abaaabbaabaaabb cents1abaaabbaabaaabb
theorem g1abaaabbaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaab := cutX (region := r1abaaabbaabaaab) g1abaaabbaabaaaba g1abaaabbaabaaabb
theorem g1abaaabbaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaaa := cutY (region := r1abaaabbaabaaa) g1abaaabbaabaaaa g1abaaabbaabaaab
noncomputable def r1abaaabbaabaab : Panel := {r1abaaabbaabaa with xl := r1abaaabbaabaa.xl.mid r1abaaabbaabaa.xr}
noncomputable def hg1abaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaab : SqPack.T5.Geo22.Sf63a028babe35937.fees.valid (9/131072) (5/65536) r1abaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63a028babe35937.valid
theorem cents1abaaabbaabaab : SqPack.T5.Geo22.Sf63a028babe35937.fees.pass 15 5 (select hg1abaaabbaabaab hw) (select vg1abaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaab hg1abaaabbaabaab vg1abaaabbaabaab cents1abaaabbaabaab
theorem g1abaaabbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaabaa := cutX (region := r1abaaabbaabaa) g1abaaabbaabaaa g1abaaabbaabaab
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with yl := r1abaaabbaaba.yl.mid r1abaaabbaaba.yr}
noncomputable def r1abaaabbaababa : Panel := {r1abaaabbaabab with xr := r1abaaabbaabab.xl.mid r1abaaabbaabab.xr}
noncomputable def r1abaaabbaababaa : Panel := {r1abaaabbaababa with yr := r1abaaabbaababa.yl.mid r1abaaabbaababa.yr}
noncomputable def r1abaaabbaababaaa : Panel := {r1abaaabbaababaa with xr := r1abaaabbaababaa.xl.mid r1abaaabbaababaa.xr}
noncomputable def r1abaaabbaababaaaa : Panel := {r1abaaabbaababaaa with yr := r1abaaabbaababaaa.yl.mid r1abaaabbaababaaa.yr}
noncomputable def r1abaaabbaababaaaaa : Panel := {r1abaaabbaababaaaa with xr := r1abaaabbaababaaaa.xl.mid r1abaaabbaababaaaa.xr}
noncomputable def hg1abaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaaaa : SqPack.T5.Geo22.Sbaf677f4c4d1d338.fees.valid (9/131072) (5/65536) r1abaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf677f4c4d1d338.valid
theorem cents1abaaabbaababaaaaa : SqPack.T5.Geo22.Sbaf677f4c4d1d338.fees.pass 15 5 (select hg1abaaabbaababaaaaa hw) (select vg1abaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaababaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaaaa hg1abaaabbaababaaaaa vg1abaaabbaababaaaaa cents1abaaabbaababaaaaa
noncomputable def r1abaaabbaababaaaab : Panel := {r1abaaabbaababaaaa with xl := r1abaaabbaababaaaa.xl.mid r1abaaabbaababaaaa.xr}
noncomputable def hg1abaaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaaab : SqPack.T5.Geo22.Sb53350a008640a56.fees.valid (9/131072) (5/65536) r1abaaabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53350a008640a56.valid
theorem cents1abaaabbaababaaaab : SqPack.T5.Geo22.Sb53350a008640a56.fees.pass 15 5 (select hg1abaaabbaababaaaab hw) (select vg1abaaabbaababaaaab vw) = true := by decide +kernel
theorem g1abaaabbaababaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaaab hg1abaaabbaababaaaab vg1abaaabbaababaaaab cents1abaaabbaababaaaab
theorem g1abaaabbaababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaababaaaa := cutX (region := r1abaaabbaababaaaa) g1abaaabbaababaaaaa g1abaaabbaababaaaab
noncomputable def r1abaaabbaababaaab : Panel := {r1abaaabbaababaaa with yl := r1abaaabbaababaaa.yl.mid r1abaaabbaababaaa.yr}
noncomputable def r1abaaabbaababaaaba : Panel := {r1abaaabbaababaaab with xr := r1abaaabbaababaaab.xl.mid r1abaaabbaababaaab.xr}
noncomputable def hg1abaaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaaba : SqPack.T5.Geo22.S41c192735189352b.fees.valid (9/131072) (5/65536) r1abaaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c192735189352b.valid
theorem cents1abaaabbaababaaaba : SqPack.T5.Geo22.S41c192735189352b.fees.pass 15 5 (select hg1abaaabbaababaaaba hw) (select vg1abaaabbaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbaababaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaaba hg1abaaabbaababaaaba vg1abaaabbaababaaaba cents1abaaabbaababaaaba
noncomputable def r1abaaabbaababaaabb : Panel := {r1abaaabbaababaaab with xl := r1abaaabbaababaaab.xl.mid r1abaaabbaababaaab.xr}
noncomputable def hg1abaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaabb : SqPack.T5.Geo22.S9ee343c0d7977580.fees.valid (9/131072) (5/65536) r1abaaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee343c0d7977580.valid
theorem cents1abaaabbaababaaabb : SqPack.T5.Geo22.S9ee343c0d7977580.fees.pass 15 5 (select hg1abaaabbaababaaabb hw) (select vg1abaaabbaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbaababaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaabb hg1abaaabbaababaaabb vg1abaaabbaababaaabb cents1abaaabbaababaaabb
theorem g1abaaabbaababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaababaaab := cutX (region := r1abaaabbaababaaab) g1abaaabbaababaaaba g1abaaabbaababaaabb
theorem g1abaaabbaababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaababaaa := cutY (region := r1abaaabbaababaaa) g1abaaabbaababaaaa g1abaaabbaababaaab
noncomputable def r1abaaabbaababaab : Panel := {r1abaaabbaababaa with xl := r1abaaabbaababaa.xl.mid r1abaaabbaababaa.xr}
noncomputable def hg1abaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaab : SqPack.T5.Geo22.S51063737434a15d5.fees.valid (9/131072) (5/65536) r1abaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51063737434a15d5.valid
theorem cents1abaaabbaababaab : SqPack.T5.Geo22.S51063737434a15d5.fees.pass 15 5 (select hg1abaaabbaababaab hw) (select vg1abaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaabbaababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaab hg1abaaabbaababaab vg1abaaabbaababaab cents1abaaabbaababaab
theorem g1abaaabbaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaababaa := cutX (region := r1abaaabbaababaa) g1abaaabbaababaaa g1abaaabbaababaab
noncomputable def r1abaaabbaababab : Panel := {r1abaaabbaababa with yl := r1abaaabbaababa.yl.mid r1abaaabbaababa.yr}
noncomputable def hg1abaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababab : SqPack.T5.Geo22.Sc2692db9c82a8a26.fees.valid (9/131072) (5/65536) r1abaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2692db9c82a8a26.valid
theorem cents1abaaabbaababab : SqPack.T5.Geo22.Sc2692db9c82a8a26.fees.pass 15 5 (select hg1abaaabbaababab hw) (select vg1abaaabbaababab vw) = true := by decide +kernel
theorem g1abaaabbaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababab hg1abaaabbaababab vg1abaaabbaababab cents1abaaabbaababab
theorem g1abaaabbaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbaababa := cutY (region := r1abaaabbaababa) g1abaaabbaababaa g1abaaabbaababab
noncomputable def r1abaaabbaababb : Panel := {r1abaaabbaabab with xl := r1abaaabbaabab.xl.mid r1abaaabbaabab.xr}
noncomputable def hg1abaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababb : SqPack.T5.Geo22.Sb8b7b9dfffd423de.fees.valid (9/131072) (5/65536) r1abaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b7b9dfffd423de.valid
theorem cents1abaaabbaababb : SqPack.T5.Geo22.Sb8b7b9dfffd423de.fees.pass 15 5 (select hg1abaaabbaababb hw) (select vg1abaaabbaababb vw) = true := by decide +kernel
theorem g1abaaabbaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababb hg1abaaabbaababb vg1abaaabbaababb cents1abaaabbaababb
theorem g1abaaabbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbaabab := cutX (region := r1abaaabbaabab) g1abaaabbaababa g1abaaabbaababb
theorem g1abaaabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbaaba := cutY (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with xl := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def hg1abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabb : SqPack.T5.Geo22.Sd0599db0536287ab.fees.valid (9/131072) (5/65536) r1abaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0599db0536287ab.valid
theorem cents1abaaabbaabb : SqPack.T5.Geo22.Sd0599db0536287ab.fees.pass 15 5 (select hg1abaaabbaabb hw) (select vg1abaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabb hg1abaaabbaabb vg1abaaabbaabb cents1abaaabbaabb
theorem g1abaaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbaab := cutX (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbaa := cutY (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
#print axioms g1abaaabbaa
end SqPack.T5.Cell22.Cut15N5B0

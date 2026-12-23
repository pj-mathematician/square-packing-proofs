import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaaa : Panel := {r1bbababbbaa with yr := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def hg1bbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaa : SqPack.T5.Geo22.Sad700e34ed57d419.fees.valid (3/2048) (7/4096) r1bbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad700e34ed57d419.valid
theorem cents1bbababbbaaa : SqPack.T5.Geo22.Sad700e34ed57d419.fees.pass 15 5 (select hg1bbababbbaaa hw) (select vg1bbababbbaaa vw) = true := by decide +kernel
theorem g1bbababbbaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaa hg1bbababbbaaa vg1bbababbbaaa cents1bbababbbaaa
noncomputable def r1bbababbbaab : Panel := {r1bbababbbaa with yl := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def r1bbababbbaaba : Panel := {r1bbababbbaab with xr := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def hg1bbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaba : SqPack.T5.Geo22.S920cb0559c636ee1.fees.valid (3/2048) (7/4096) r1bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920cb0559c636ee1.valid
theorem cents1bbababbbaaba : SqPack.T5.Geo22.S920cb0559c636ee1.fees.pass 15 5 (select hg1bbababbbaaba hw) (select vg1bbababbbaaba vw) = true := by decide +kernel
theorem g1bbababbbaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaba hg1bbababbbaaba vg1bbababbbaaba cents1bbababbbaaba
noncomputable def r1bbababbbaabb : Panel := {r1bbababbbaab with xl := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def r1bbababbbaabba : Panel := {r1bbababbbaabb with yr := r1bbababbbaabb.yl.mid r1bbababbbaabb.yr}
noncomputable def r1bbababbbaabbaa : Panel := {r1bbababbbaabba with xr := r1bbababbbaabba.xl.mid r1bbababbbaabba.xr}
noncomputable def hg1bbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbaa : SqPack.T5.Geo22.S02e768c85766dae3.fees.valid (3/2048) (7/4096) r1bbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e768c85766dae3.valid
theorem cents1bbababbbaabbaa : SqPack.T5.Geo22.S02e768c85766dae3.fees.pass 15 5 (select hg1bbababbbaabbaa hw) (select vg1bbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbaa hg1bbababbbaabbaa vg1bbababbbaabbaa cents1bbababbbaabbaa
noncomputable def r1bbababbbaabbab : Panel := {r1bbababbbaabba with xl := r1bbababbbaabba.xl.mid r1bbababbbaabba.xr}
noncomputable def r1bbababbbaabbaba : Panel := {r1bbababbbaabbab with yr := r1bbababbbaabbab.yl.mid r1bbababbbaabbab.yr}
noncomputable def r1bbababbbaabbabaa : Panel := {r1bbababbbaabbaba with xr := r1bbababbbaabbaba.xl.mid r1bbababbbaabbaba.xr}
noncomputable def hg1bbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabaa : SqPack.T5.Geo22.Se21a61c54c334c56.fees.valid (3/2048) (7/4096) r1bbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21a61c54c334c56.valid
theorem cents1bbababbbaabbabaa : SqPack.T5.Geo22.Se21a61c54c334c56.fees.pass 15 5 (select hg1bbababbbaabbabaa hw) (select vg1bbababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbababbbaabbabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabaa hg1bbababbbaabbabaa vg1bbababbbaabbabaa cents1bbababbbaabbabaa
noncomputable def r1bbababbbaabbabab : Panel := {r1bbababbbaabbaba with xl := r1bbababbbaabbaba.xl.mid r1bbababbbaabbaba.xr}
noncomputable def r1bbababbbaabbababa : Panel := {r1bbababbbaabbabab with yr := r1bbababbbaabbabab.yl.mid r1bbababbbaabbabab.yr}
noncomputable def hg1bbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbababa : SqPack.T5.Geo22.S2fd428e53e71be8f.fees.valid (3/2048) (7/4096) r1bbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd428e53e71be8f.valid
theorem cents1bbababbbaabbababa : SqPack.T5.Geo22.S2fd428e53e71be8f.fees.pass 15 5 (select hg1bbababbbaabbababa hw) (select vg1bbababbbaabbababa vw) = true := by decide +kernel
theorem g1bbababbbaabbababa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbababa hg1bbababbbaabbababa vg1bbababbbaabbababa cents1bbababbbaabbababa
noncomputable def r1bbababbbaabbababb : Panel := {r1bbababbbaabbabab with yl := r1bbababbbaabbabab.yl.mid r1bbababbbaabbabab.yr}
noncomputable def r1bbababbbaabbababba : Panel := {r1bbababbbaabbababb with xr := r1bbababbbaabbababb.xl.mid r1bbababbbaabbababb.xr}
noncomputable def hg1bbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbababba : SqPack.T5.Geo22.Sd691615d04c37c13.fees.valid (3/2048) (7/4096) r1bbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd691615d04c37c13.valid
theorem cents1bbababbbaabbababba : SqPack.T5.Geo22.Sd691615d04c37c13.fees.pass 15 5 (select hg1bbababbbaabbababba hw) (select vg1bbababbbaabbababba vw) = true := by decide +kernel
theorem g1bbababbbaabbababba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbababba hg1bbababbbaabbababba vg1bbababbbaabbababba cents1bbababbbaabbababba
noncomputable def r1bbababbbaabbababbb : Panel := {r1bbababbbaabbababb with xl := r1bbababbbaabbababb.xl.mid r1bbababbbaabbababb.xr}
noncomputable def r1bbababbbaabbababbba : Panel := {r1bbababbbaabbababbb with yr := r1bbababbbaabbababbb.yl.mid r1bbababbbaabbababbb.yr}
noncomputable def r1bbababbbaabbababbbaa : Panel := {r1bbababbbaabbababbba with xr := r1bbababbbaabbababbba.xl.mid r1bbababbbaabbababbba.xr}
noncomputable def hg1bbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbababbbaa : SqPack.T5.Geo22.S34d73ecf34d8ccf3.fees.valid (3/2048) (7/4096) r1bbababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d73ecf34d8ccf3.valid
theorem cents1bbababbbaabbababbbaa : SqPack.T5.Geo22.S34d73ecf34d8ccf3.fees.pass 15 5 (select hg1bbababbbaabbababbbaa hw) (select vg1bbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbababbbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbababbbaa hg1bbababbbaabbababbbaa vg1bbababbbaabbababbbaa cents1bbababbbaabbababbbaa
noncomputable def r1bbababbbaabbababbbab : Panel := {r1bbababbbaabbababbba with xl := r1bbababbbaabbababbba.xl.mid r1bbababbbaabbababbba.xr}
noncomputable def hg1bbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbababbbab : SqPack.T5.Geo22.S1f903409502c91a4.fees.valid (3/2048) (7/4096) r1bbababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f903409502c91a4.valid
theorem cents1bbababbbaabbababbbab : SqPack.T5.Geo22.S1f903409502c91a4.fees.pass 15 5 (select hg1bbababbbaabbababbbab hw) (select vg1bbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1bbababbbaabbababbbab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbababbbab hg1bbababbbaabbababbbab vg1bbababbbaabbababbbab cents1bbababbbaabbababbbab
theorem g1bbababbbaabbababbba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbababbba := cutX (region := r1bbababbbaabbababbba) g1bbababbbaabbababbbaa g1bbababbbaabbababbbab
noncomputable def r1bbababbbaabbababbbb : Panel := {r1bbababbbaabbababbb with yl := r1bbababbbaabbababbb.yl.mid r1bbababbbaabbababbb.yr}
noncomputable def hg1bbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbababbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbababbbb : SqPack.T5.Geo22.Se0c0f6b3a52498c9.fees.valid (3/2048) (7/4096) r1bbababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c0f6b3a52498c9.valid
theorem cents1bbababbbaabbababbbb : SqPack.T5.Geo22.Se0c0f6b3a52498c9.fees.pass 15 5 (select hg1bbababbbaabbababbbb hw) (select vg1bbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1bbababbbaabbababbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbababbbb hg1bbababbbaabbababbbb vg1bbababbbaabbababbbb cents1bbababbbaabbababbbb
theorem g1bbababbbaabbababbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbababbb := cutY (region := r1bbababbbaabbababbb) g1bbababbbaabbababbba g1bbababbbaabbababbbb
theorem g1bbababbbaabbababb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbababb := cutX (region := r1bbababbbaabbababb) g1bbababbbaabbababba g1bbababbbaabbababbb
theorem g1bbababbbaabbabab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabab := cutY (region := r1bbababbbaabbabab) g1bbababbbaabbababa g1bbababbbaabbababb
theorem g1bbababbbaabbaba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbaba := cutX (region := r1bbababbbaabbaba) g1bbababbbaabbabaa g1bbababbbaabbabab
noncomputable def r1bbababbbaabbabb : Panel := {r1bbababbbaabbab with yl := r1bbababbbaabbab.yl.mid r1bbababbbaabbab.yr}
noncomputable def r1bbababbbaabbabba : Panel := {r1bbababbbaabbabb with xr := r1bbababbbaabbabb.xl.mid r1bbababbbaabbabb.xr}
noncomputable def hg1bbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabba : SqPack.T5.Geo22.S30ee54621366ec53.fees.valid (3/2048) (7/4096) r1bbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ee54621366ec53.valid
theorem cents1bbababbbaabbabba : SqPack.T5.Geo22.S30ee54621366ec53.fees.pass 15 5 (select hg1bbababbbaabbabba hw) (select vg1bbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbababbbaabbabba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabba hg1bbababbbaabbabba vg1bbababbbaabbabba cents1bbababbbaabbabba
noncomputable def r1bbababbbaabbabbb : Panel := {r1bbababbbaabbabb with xl := r1bbababbbaabbabb.xl.mid r1bbababbbaabbabb.xr}
noncomputable def r1bbababbbaabbabbba : Panel := {r1bbababbbaabbabbb with yr := r1bbababbbaabbabbb.yl.mid r1bbababbbaabbabbb.yr}
noncomputable def r1bbababbbaabbabbbaa : Panel := {r1bbababbbaabbabbba with xr := r1bbababbbaabbabbba.xl.mid r1bbababbbaabbabbba.xr}
noncomputable def hg1bbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabbbaa : SqPack.T5.Geo22.S7b1926dff8b6cd2d.fees.valid (3/2048) (7/4096) r1bbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1926dff8b6cd2d.valid
theorem cents1bbababbbaabbabbbaa : SqPack.T5.Geo22.S7b1926dff8b6cd2d.fees.pass 15 5 (select hg1bbababbbaabbabbbaa hw) (select vg1bbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbabbbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabbbaa hg1bbababbbaabbabbbaa vg1bbababbbaabbabbbaa cents1bbababbbaabbabbbaa
noncomputable def r1bbababbbaabbabbbab : Panel := {r1bbababbbaabbabbba with xl := r1bbababbbaabbabbba.xl.mid r1bbababbbaabbabbba.xr}
noncomputable def hg1bbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabbbab : SqPack.T5.Geo22.S37214e856416f478.fees.valid (3/2048) (7/4096) r1bbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37214e856416f478.valid
theorem cents1bbababbbaabbabbbab : SqPack.T5.Geo22.S37214e856416f478.fees.pass 15 5 (select hg1bbababbbaabbabbbab hw) (select vg1bbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbababbbaabbabbbab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabbbab hg1bbababbbaabbabbbab vg1bbababbbaabbabbbab cents1bbababbbaabbabbbab
theorem g1bbababbbaabbabbba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbba := cutX (region := r1bbababbbaabbabbba) g1bbababbbaabbabbbaa g1bbababbbaabbabbbab
noncomputable def r1bbababbbaabbabbbb : Panel := {r1bbababbbaabbabbb with yl := r1bbababbbaabbabbb.yl.mid r1bbababbbaabbabbb.yr}
noncomputable def r1bbababbbaabbabbbba : Panel := {r1bbababbbaabbabbbb with xr := r1bbababbbaabbabbbb.xl.mid r1bbababbbaabbabbbb.xr}
noncomputable def r1bbababbbaabbabbbbaa : Panel := {r1bbababbbaabbabbbba with yr := r1bbababbbaabbabbbba.yl.mid r1bbababbbaabbabbbba.yr}
noncomputable def hg1bbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabbbbaa : SqPack.T5.Geo22.S4c2aed4a9b270072.fees.valid (3/2048) (7/4096) r1bbababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2aed4a9b270072.valid
theorem cents1bbababbbaabbabbbbaa : SqPack.T5.Geo22.S4c2aed4a9b270072.fees.pass 15 5 (select hg1bbababbbaabbabbbbaa hw) (select vg1bbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbabbbbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabbbbaa hg1bbababbbaabbabbbbaa vg1bbababbbaabbabbbbaa cents1bbababbbaabbabbbbaa
noncomputable def r1bbababbbaabbabbbbab : Panel := {r1bbababbbaabbabbbba with yl := r1bbababbbaabbabbbba.yl.mid r1bbababbbaabbabbbba.yr}
noncomputable def r1bbababbbaabbabbbbaba : Panel := {r1bbababbbaabbabbbbab with xr := r1bbababbbaabbabbbbab.xl.mid r1bbababbbaabbabbbbab.xr}
noncomputable def hg1bbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabbbbaba : SqPack.T5.Geo22.S076e94b2cb1bc118.fees.valid (3/2048) (7/4096) r1bbababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076e94b2cb1bc118.valid
theorem cents1bbababbbaabbabbbbaba : SqPack.T5.Geo22.S076e94b2cb1bc118.fees.pass 15 5 (select hg1bbababbbaabbabbbbaba hw) (select vg1bbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bbababbbaabbabbbbaba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabbbbaba hg1bbababbbaabbabbbbaba vg1bbababbbaabbabbbbaba cents1bbababbbaabbabbbbaba
noncomputable def r1bbababbbaabbabbbbabb : Panel := {r1bbababbbaabbabbbbab with xl := r1bbababbbaabbabbbbab.xl.mid r1bbababbbaabbabbbbab.xr}
noncomputable def hg1bbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabbbbabb : SqPack.T5.Geo22.Sd524d6874e2aa4a2.fees.valid (3/2048) (7/4096) r1bbababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd524d6874e2aa4a2.valid
theorem cents1bbababbbaabbabbbbabb : SqPack.T5.Geo22.Sd524d6874e2aa4a2.fees.pass 15 5 (select hg1bbababbbaabbabbbbabb hw) (select vg1bbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbababbbaabbabbbbabb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabbbbabb hg1bbababbbaabbabbbbabb vg1bbababbbaabbabbbbabb cents1bbababbbaabbabbbbabb
theorem g1bbababbbaabbabbbbab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbbbab := cutX (region := r1bbababbbaabbabbbbab) g1bbababbbaabbabbbbaba g1bbababbbaabbabbbbabb
theorem g1bbababbbaabbabbbba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbbba := cutY (region := r1bbababbbaabbabbbba) g1bbababbbaabbabbbbaa g1bbababbbaabbabbbbab
noncomputable def r1bbababbbaabbabbbbb : Panel := {r1bbababbbaabbabbbb with xl := r1bbababbbaabbabbbb.xl.mid r1bbababbbaabbabbbb.xr}
noncomputable def hg1bbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbabbbbb : SqPack.T5.Geo22.Sc592501fc12a5802.fees.valid (3/2048) (7/4096) r1bbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc592501fc12a5802.valid
theorem cents1bbababbbaabbabbbbb : SqPack.T5.Geo22.Sc592501fc12a5802.fees.pass 15 5 (select hg1bbababbbaabbabbbbb hw) (select vg1bbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbababbbaabbabbbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbabbbbb hg1bbababbbaabbabbbbb vg1bbababbbaabbabbbbb cents1bbababbbaabbabbbbb
theorem g1bbababbbaabbabbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbbb := cutX (region := r1bbababbbaabbabbbb) g1bbababbbaabbabbbba g1bbababbbaabbabbbbb
theorem g1bbababbbaabbabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabbb := cutY (region := r1bbababbbaabbabbb) g1bbababbbaabbabbba g1bbababbbaabbabbbb
theorem g1bbababbbaabbabb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbabb := cutX (region := r1bbababbbaabbabb) g1bbababbbaabbabba g1bbababbbaabbabbb
theorem g1bbababbbaabbab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbab := cutY (region := r1bbababbbaabbab) g1bbababbbaabbaba g1bbababbbaabbabb
theorem g1bbababbbaabba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabba := cutX (region := r1bbababbbaabba) g1bbababbbaabbaa g1bbababbbaabbab
noncomputable def r1bbababbbaabbb : Panel := {r1bbababbbaabb with yl := r1bbababbbaabb.yl.mid r1bbababbbaabb.yr}
noncomputable def r1bbababbbaabbba : Panel := {r1bbababbbaabbb with xr := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def hg1bbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbba : SqPack.T5.Geo22.S5306264178e91349.fees.valid (3/2048) (7/4096) r1bbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5306264178e91349.valid
theorem cents1bbababbbaabbba : SqPack.T5.Geo22.S5306264178e91349.fees.pass 15 5 (select hg1bbababbbaabbba hw) (select vg1bbababbbaabbba vw) = true := by decide +kernel
theorem g1bbababbbaabbba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbba hg1bbababbbaabbba vg1bbababbbaabbba cents1bbababbbaabbba
noncomputable def r1bbababbbaabbbb : Panel := {r1bbababbbaabbb with xl := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def r1bbababbbaabbbba : Panel := {r1bbababbbaabbbb with yr := r1bbababbbaabbbb.yl.mid r1bbababbbaabbbb.yr}
noncomputable def r1bbababbbaabbbbaa : Panel := {r1bbababbbaabbbba with xr := r1bbababbbaabbbba.xl.mid r1bbababbbaabbbba.xr}
noncomputable def hg1bbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbaa : SqPack.T5.Geo22.S1bbd0416df4f5c18.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bbd0416df4f5c18.valid
theorem cents1bbababbbaabbbbaa : SqPack.T5.Geo22.S1bbd0416df4f5c18.fees.pass 15 5 (select hg1bbababbbaabbbbaa hw) (select vg1bbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbbbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbaa hg1bbababbbaabbbbaa vg1bbababbbaabbbbaa cents1bbababbbaabbbbaa
noncomputable def r1bbababbbaabbbbab : Panel := {r1bbababbbaabbbba with xl := r1bbababbbaabbbba.xl.mid r1bbababbbaabbbba.xr}
noncomputable def r1bbababbbaabbbbaba : Panel := {r1bbababbbaabbbbab with yr := r1bbababbbaabbbbab.yl.mid r1bbababbbaabbbbab.yr}
noncomputable def r1bbababbbaabbbbabaa : Panel := {r1bbababbbaabbbbaba with xr := r1bbababbbaabbbbaba.xl.mid r1bbababbbaabbbbaba.xr}
noncomputable def r1bbababbbaabbbbabaaa : Panel := {r1bbababbbaabbbbabaa with yr := r1bbababbbaabbbbabaa.yl.mid r1bbababbbaabbbbabaa.yr}
noncomputable def r1bbababbbaabbbbabaaaa : Panel := {r1bbababbbaabbbbabaaa with xr := r1bbababbbaabbbbabaaa.xl.mid r1bbababbbaabbbbabaaa.xr}
noncomputable def hg1bbababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbabaaaa : SqPack.T5.Geo22.Sda58b37bfef46d4a.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda58b37bfef46d4a.valid
theorem cents1bbababbbaabbbbabaaaa : SqPack.T5.Geo22.Sda58b37bfef46d4a.fees.pass 15 5 (select hg1bbababbbaabbbbabaaaa hw) (select vg1bbababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bbababbbaabbbbabaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbabaaaa hg1bbababbbaabbbbabaaaa vg1bbababbbaabbbbabaaaa cents1bbababbbaabbbbabaaaa
noncomputable def r1bbababbbaabbbbabaaab : Panel := {r1bbababbbaabbbbabaaa with xl := r1bbababbbaabbbbabaaa.xl.mid r1bbababbbaabbbbabaaa.xr}
noncomputable def hg1bbababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbabaaab : SqPack.T5.Geo22.S81c03753df69e75c.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c03753df69e75c.valid
theorem cents1bbababbbaabbbbabaaab : SqPack.T5.Geo22.S81c03753df69e75c.fees.pass 15 5 (select hg1bbababbbaabbbbabaaab hw) (select vg1bbababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbababbbaabbbbabaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbabaaab hg1bbababbbaabbbbabaaab vg1bbababbbaabbbbabaaab cents1bbababbbaabbbbabaaab
theorem g1bbababbbaabbbbabaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbabaaa := cutX (region := r1bbababbbaabbbbabaaa) g1bbababbbaabbbbabaaaa g1bbababbbaabbbbabaaab
noncomputable def r1bbababbbaabbbbabaab : Panel := {r1bbababbbaabbbbabaa with yl := r1bbababbbaabbbbabaa.yl.mid r1bbababbbaabbbbabaa.yr}
noncomputable def hg1bbababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbabaab : SqPack.T5.Geo22.Saf41c6222591a31c.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf41c6222591a31c.valid
theorem cents1bbababbbaabbbbabaab : SqPack.T5.Geo22.Saf41c6222591a31c.fees.pass 15 5 (select hg1bbababbbaabbbbabaab hw) (select vg1bbababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbababbbaabbbbabaab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbabaab hg1bbababbbaabbbbabaab vg1bbababbbaabbbbabaab cents1bbababbbaabbbbabaab
theorem g1bbababbbaabbbbabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbabaa := cutY (region := r1bbababbbaabbbbabaa) g1bbababbbaabbbbabaaa g1bbababbbaabbbbabaab
noncomputable def r1bbababbbaabbbbabab : Panel := {r1bbababbbaabbbbaba with xl := r1bbababbbaabbbbaba.xl.mid r1bbababbbaabbbbaba.xr}
noncomputable def hg1bbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbabab : SqPack.T5.Geo22.Sfb0af935a2fa63c2.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0af935a2fa63c2.valid
theorem cents1bbababbbaabbbbabab : SqPack.T5.Geo22.Sfb0af935a2fa63c2.fees.pass 15 5 (select hg1bbababbbaabbbbabab hw) (select vg1bbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbababbbaabbbbabab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbabab hg1bbababbbaabbbbabab vg1bbababbbaabbbbabab cents1bbababbbaabbbbabab
theorem g1bbababbbaabbbbaba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbaba := cutX (region := r1bbababbbaabbbbaba) g1bbababbbaabbbbabaa g1bbababbbaabbbbabab
noncomputable def r1bbababbbaabbbbabb : Panel := {r1bbababbbaabbbbab with yl := r1bbababbbaabbbbab.yl.mid r1bbababbbaabbbbab.yr}
noncomputable def hg1bbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbabb : SqPack.T5.Geo22.S09551d2412887f9b.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09551d2412887f9b.valid
theorem cents1bbababbbaabbbbabb : SqPack.T5.Geo22.S09551d2412887f9b.fees.pass 15 5 (select hg1bbababbbaabbbbabb hw) (select vg1bbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbababbbaabbbbabb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbabb hg1bbababbbaabbbbabb vg1bbababbbaabbbbabb cents1bbababbbaabbbbabb
theorem g1bbababbbaabbbbab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbab := cutY (region := r1bbababbbaabbbbab) g1bbababbbaabbbbaba g1bbababbbaabbbbabb
theorem g1bbababbbaabbbba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbba := cutX (region := r1bbababbbaabbbba) g1bbababbbaabbbbaa g1bbababbbaabbbbab
noncomputable def r1bbababbbaabbbbb : Panel := {r1bbababbbaabbbb with yl := r1bbababbbaabbbb.yl.mid r1bbababbbaabbbb.yr}
noncomputable def r1bbababbbaabbbbba : Panel := {r1bbababbbaabbbbb with xr := r1bbababbbaabbbbb.xl.mid r1bbababbbaabbbbb.xr}
noncomputable def r1bbababbbaabbbbbaa : Panel := {r1bbababbbaabbbbba with yr := r1bbababbbaabbbbba.yl.mid r1bbababbbaabbbbba.yr}
noncomputable def r1bbababbbaabbbbbaaa : Panel := {r1bbababbbaabbbbbaa with xr := r1bbababbbaabbbbbaa.xl.mid r1bbababbbaabbbbbaa.xr}
noncomputable def hg1bbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbbaaa : SqPack.T5.Geo22.S925533f2dbf24b2c.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925533f2dbf24b2c.valid
theorem cents1bbababbbaabbbbbaaa : SqPack.T5.Geo22.S925533f2dbf24b2c.fees.pass 15 5 (select hg1bbababbbaabbbbbaaa hw) (select vg1bbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbaabbbbbaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbbaaa hg1bbababbbaabbbbbaaa vg1bbababbbaabbbbbaaa cents1bbababbbaabbbbbaaa
noncomputable def r1bbababbbaabbbbbaab : Panel := {r1bbababbbaabbbbbaa with xl := r1bbababbbaabbbbbaa.xl.mid r1bbababbbaabbbbbaa.xr}
noncomputable def r1bbababbbaabbbbbaaba : Panel := {r1bbababbbaabbbbbaab with yr := r1bbababbbaabbbbbaab.yl.mid r1bbababbbaabbbbbaab.yr}
noncomputable def hg1bbababbbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbbaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbbaaba : SqPack.T5.Geo22.S74a7afb070935b5c.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a7afb070935b5c.valid
theorem cents1bbababbbaabbbbbaaba : SqPack.T5.Geo22.S74a7afb070935b5c.fees.pass 15 5 (select hg1bbababbbaabbbbbaaba hw) (select vg1bbababbbaabbbbbaaba vw) = true := by decide +kernel
theorem g1bbababbbaabbbbbaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbbaaba hg1bbababbbaabbbbbaaba vg1bbababbbaabbbbbaaba cents1bbababbbaabbbbbaaba
noncomputable def r1bbababbbaabbbbbaabb : Panel := {r1bbababbbaabbbbbaab with yl := r1bbababbbaabbbbbaab.yl.mid r1bbababbbaabbbbbaab.yr}
noncomputable def r1bbababbbaabbbbbaabba : Panel := {r1bbababbbaabbbbbaabb with xr := r1bbababbbaabbbbbaabb.xl.mid r1bbababbbaabbbbbaabb.xr}
noncomputable def hg1bbababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbbaabba : SqPack.T5.Geo22.Sb4fd0246af363efc.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4fd0246af363efc.valid
theorem cents1bbababbbaabbbbbaabba : SqPack.T5.Geo22.Sb4fd0246af363efc.fees.pass 15 5 (select hg1bbababbbaabbbbbaabba hw) (select vg1bbababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bbababbbaabbbbbaabba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbbaabba hg1bbababbbaabbbbbaabba vg1bbababbbaabbbbbaabba cents1bbababbbaabbbbbaabba
noncomputable def r1bbababbbaabbbbbaabbb : Panel := {r1bbababbbaabbbbbaabb with xl := r1bbababbbaabbbbbaabb.xl.mid r1bbababbbaabbbbbaabb.xr}
noncomputable def hg1bbababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbbaabbb : SqPack.T5.Geo22.S91d8bf295c79dc55.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d8bf295c79dc55.valid
theorem cents1bbababbbaabbbbbaabbb : SqPack.T5.Geo22.S91d8bf295c79dc55.fees.pass 15 5 (select hg1bbababbbaabbbbbaabbb hw) (select vg1bbababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbababbbaabbbbbaabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbbaabbb hg1bbababbbaabbbbbaabbb vg1bbababbbaabbbbbaabbb cents1bbababbbaabbbbbaabbb
theorem g1bbababbbaabbbbbaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbaabb := cutX (region := r1bbababbbaabbbbbaabb) g1bbababbbaabbbbbaabba g1bbababbbaabbbbbaabbb
theorem g1bbababbbaabbbbbaab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbaab := cutY (region := r1bbababbbaabbbbbaab) g1bbababbbaabbbbbaaba g1bbababbbaabbbbbaabb
theorem g1bbababbbaabbbbbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbaa := cutX (region := r1bbababbbaabbbbbaa) g1bbababbbaabbbbbaaa g1bbababbbaabbbbbaab
noncomputable def r1bbababbbaabbbbbab : Panel := {r1bbababbbaabbbbba with yl := r1bbababbbaabbbbba.yl.mid r1bbababbbaabbbbba.yr}
noncomputable def r1bbababbbaabbbbbaba : Panel := {r1bbababbbaabbbbbab with xr := r1bbababbbaabbbbbab.xl.mid r1bbababbbaabbbbbab.xr}
noncomputable def hg1bbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbbaba : SqPack.T5.Geo22.S84f442af363cd902.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f442af363cd902.valid
theorem cents1bbababbbaabbbbbaba : SqPack.T5.Geo22.S84f442af363cd902.fees.pass 15 5 (select hg1bbababbbaabbbbbaba hw) (select vg1bbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbababbbaabbbbbaba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbbaba hg1bbababbbaabbbbbaba vg1bbababbbaabbbbbaba cents1bbababbbaabbbbbaba
noncomputable def r1bbababbbaabbbbbabb : Panel := {r1bbababbbaabbbbbab with xl := r1bbababbbaabbbbbab.xl.mid r1bbababbbaabbbbbab.xr}
noncomputable def hg1bbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbbabb : SqPack.T5.Geo22.S60de281df1a421c5.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60de281df1a421c5.valid
theorem cents1bbababbbaabbbbbabb : SqPack.T5.Geo22.S60de281df1a421c5.fees.pass 15 5 (select hg1bbababbbaabbbbbabb hw) (select vg1bbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbababbbaabbbbbabb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbbabb hg1bbababbbaabbbbbabb vg1bbababbbaabbbbbabb cents1bbababbbaabbbbbabb
theorem g1bbababbbaabbbbbab : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbab := cutX (region := r1bbababbbaabbbbbab) g1bbababbbaabbbbbaba g1bbababbbaabbbbbabb
theorem g1bbababbbaabbbbba : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbba := cutY (region := r1bbababbbaabbbbba) g1bbababbbaabbbbbaa g1bbababbbaabbbbbab
noncomputable def r1bbababbbaabbbbbb : Panel := {r1bbababbbaabbbbb with xl := r1bbababbbaabbbbb.xl.mid r1bbababbbaabbbbb.xr}
noncomputable def hg1bbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbbb : SqPack.T5.Geo22.S54709c70a1df99c1.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54709c70a1df99c1.valid
theorem cents1bbababbbaabbbbbb : SqPack.T5.Geo22.S54709c70a1df99c1.fees.pass 15 5 (select hg1bbababbbaabbbbbb hw) (select vg1bbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbababbbaabbbbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbbb hg1bbababbbaabbbbbb vg1bbababbbaabbbbbb cents1bbababbbaabbbbbb
theorem g1bbababbbaabbbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbbb := cutX (region := r1bbababbbaabbbbb) g1bbababbbaabbbbba g1bbababbbaabbbbbb
theorem g1bbababbbaabbbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbbb := cutY (region := r1bbababbbaabbbb) g1bbababbbaabbbba g1bbababbbaabbbbb
theorem g1bbababbbaabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabbb := cutX (region := r1bbababbbaabbb) g1bbababbbaabbba g1bbababbbaabbbb
theorem g1bbababbbaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbaabb := cutY (region := r1bbababbbaabb) g1bbababbbaabba g1bbababbbaabbb
theorem g1bbababbbaab : At table 15 5 (3/2048) (7/4096) r1bbababbbaab := cutX (region := r1bbababbbaab) g1bbababbbaaba g1bbababbbaabb
theorem g1bbababbbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbaa := cutY (region := r1bbababbbaa) g1bbababbbaaa g1bbababbbaab
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with yr := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def r1bbababbbabaa : Panel := {r1bbababbbaba with xr := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def r1bbababbbabaaa : Panel := {r1bbababbbabaa with yr := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def r1bbababbbabaaaa : Panel := {r1bbababbbabaaa with xr := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def r1bbababbbabaaaaa : Panel := {r1bbababbbabaaaa with yr := r1bbababbbabaaaa.yl.mid r1bbababbbabaaaa.yr}
noncomputable def r1bbababbbabaaaaaa : Panel := {r1bbababbbabaaaaa with xr := r1bbababbbabaaaaa.xl.mid r1bbababbbabaaaaa.xr}
noncomputable def hg1bbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaaa : SqPack.T5.Geo22.S8087e54a4507b58a.fees.valid (3/2048) (7/4096) r1bbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8087e54a4507b58a.valid
theorem cents1bbababbbabaaaaaa : SqPack.T5.Geo22.S8087e54a4507b58a.fees.pass 15 5 (select hg1bbababbbabaaaaaa hw) (select vg1bbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaaa hg1bbababbbabaaaaaa vg1bbababbbabaaaaaa cents1bbababbbabaaaaaa
noncomputable def r1bbababbbabaaaaab : Panel := {r1bbababbbabaaaaa with xl := r1bbababbbabaaaaa.xl.mid r1bbababbbabaaaaa.xr}
noncomputable def r1bbababbbabaaaaaba : Panel := {r1bbababbbabaaaaab with yr := r1bbababbbabaaaaab.yl.mid r1bbababbbabaaaaab.yr}
noncomputable def r1bbababbbabaaaaabaa : Panel := {r1bbababbbabaaaaaba with xr := r1bbababbbabaaaaaba.xl.mid r1bbababbbabaaaaaba.xr}
noncomputable def hg1bbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaabaa : SqPack.T5.Geo22.S7f1a06b0a69671d9.fees.valid (3/2048) (7/4096) r1bbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1a06b0a69671d9.valid
theorem cents1bbababbbabaaaaabaa : SqPack.T5.Geo22.S7f1a06b0a69671d9.fees.pass 15 5 (select hg1bbababbbabaaaaabaa hw) (select vg1bbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaaabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaabaa hg1bbababbbabaaaaabaa vg1bbababbbabaaaaabaa cents1bbababbbabaaaaabaa
noncomputable def r1bbababbbabaaaaabab : Panel := {r1bbababbbabaaaaaba with xl := r1bbababbbabaaaaaba.xl.mid r1bbababbbabaaaaaba.xr}
noncomputable def hg1bbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaabab : SqPack.T5.Geo22.S65d1ea6f0d259e51.fees.valid (3/2048) (7/4096) r1bbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d1ea6f0d259e51.valid
theorem cents1bbababbbabaaaaabab : SqPack.T5.Geo22.S65d1ea6f0d259e51.fees.pass 15 5 (select hg1bbababbbabaaaaabab hw) (select vg1bbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbababbbabaaaaabab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaabab hg1bbababbbabaaaaabab vg1bbababbbabaaaaabab cents1bbababbbabaaaaabab
theorem g1bbababbbabaaaaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaaba := cutX (region := r1bbababbbabaaaaaba) g1bbababbbabaaaaabaa g1bbababbbabaaaaabab
noncomputable def r1bbababbbabaaaaabb : Panel := {r1bbababbbabaaaaab with yl := r1bbababbbabaaaaab.yl.mid r1bbababbbabaaaaab.yr}
noncomputable def r1bbababbbabaaaaabba : Panel := {r1bbababbbabaaaaabb with xr := r1bbababbbabaaaaabb.xl.mid r1bbababbbabaaaaabb.xr}
noncomputable def r1bbababbbabaaaaabbaa : Panel := {r1bbababbbabaaaaabba with yr := r1bbababbbabaaaaabba.yl.mid r1bbababbbabaaaaabba.yr}
noncomputable def hg1bbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaabbaa : SqPack.T5.Geo22.S586f144df27b14af.fees.valid (3/2048) (7/4096) r1bbababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586f144df27b14af.valid
theorem cents1bbababbbabaaaaabbaa : SqPack.T5.Geo22.S586f144df27b14af.fees.pass 15 5 (select hg1bbababbbabaaaaabbaa hw) (select vg1bbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaaabbaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaabbaa hg1bbababbbabaaaaabbaa vg1bbababbbabaaaaabbaa cents1bbababbbabaaaaabbaa
noncomputable def r1bbababbbabaaaaabbab : Panel := {r1bbababbbabaaaaabba with yl := r1bbababbbabaaaaabba.yl.mid r1bbababbbabaaaaabba.yr}
noncomputable def r1bbababbbabaaaaabbaba : Panel := {r1bbababbbabaaaaabbab with xr := r1bbababbbabaaaaabbab.xl.mid r1bbababbbabaaaaabbab.xr}
noncomputable def hg1bbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaabbaba : SqPack.T5.Geo22.S50bb1eb008b30965.fees.valid (3/2048) (7/4096) r1bbababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bb1eb008b30965.valid
theorem cents1bbababbbabaaaaabbaba : SqPack.T5.Geo22.S50bb1eb008b30965.fees.pass 15 5 (select hg1bbababbbabaaaaabbaba hw) (select vg1bbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbababbbabaaaaabbaba : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaabbaba hg1bbababbbabaaaaabbaba vg1bbababbbabaaaaabbaba cents1bbababbbabaaaaabbaba
noncomputable def r1bbababbbabaaaaabbabb : Panel := {r1bbababbbabaaaaabbab with xl := r1bbababbbabaaaaabbab.xl.mid r1bbababbbabaaaaabbab.xr}
noncomputable def hg1bbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaabbabb : SqPack.T5.Geo22.S35675b28e6510ba5.fees.valid (3/2048) (7/4096) r1bbababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35675b28e6510ba5.valid
theorem cents1bbababbbabaaaaabbabb : SqPack.T5.Geo22.S35675b28e6510ba5.fees.pass 15 5 (select hg1bbababbbabaaaaabbabb hw) (select vg1bbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbababbbabaaaaabbabb : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaabbabb hg1bbababbbabaaaaabbabb vg1bbababbbabaaaaabbabb cents1bbababbbabaaaaabbabb
theorem g1bbababbbabaaaaabbab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaabbab := cutX (region := r1bbababbbabaaaaabbab) g1bbababbbabaaaaabbaba g1bbababbbabaaaaabbabb
theorem g1bbababbbabaaaaabba : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaabba := cutY (region := r1bbababbbabaaaaabba) g1bbababbbabaaaaabbaa g1bbababbbabaaaaabbab
noncomputable def r1bbababbbabaaaaabbb : Panel := {r1bbababbbabaaaaabb with xl := r1bbababbbabaaaaabb.xl.mid r1bbababbbabaaaaabb.xr}
noncomputable def hg1bbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaabbb : SqPack.T5.Geo22.S690e2366c5660cf4.fees.valid (3/2048) (7/4096) r1bbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690e2366c5660cf4.valid
theorem cents1bbababbbabaaaaabbb : SqPack.T5.Geo22.S690e2366c5660cf4.fees.pass 15 5 (select hg1bbababbbabaaaaabbb hw) (select vg1bbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbababbbabaaaaabbb : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaabbb hg1bbababbbabaaaaabbb vg1bbababbbabaaaaabbb cents1bbababbbabaaaaabbb
theorem g1bbababbbabaaaaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaabb := cutX (region := r1bbababbbabaaaaabb) g1bbababbbabaaaaabba g1bbababbbabaaaaabbb
theorem g1bbababbbabaaaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaab := cutY (region := r1bbababbbabaaaaab) g1bbababbbabaaaaaba g1bbababbbabaaaaabb
theorem g1bbababbbabaaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaa := cutX (region := r1bbababbbabaaaaa) g1bbababbbabaaaaaa g1bbababbbabaaaaab
noncomputable def r1bbababbbabaaaab : Panel := {r1bbababbbabaaaa with yl := r1bbababbbabaaaa.yl.mid r1bbababbbabaaaa.yr}
noncomputable def r1bbababbbabaaaaba : Panel := {r1bbababbbabaaaab with xr := r1bbababbbabaaaab.xl.mid r1bbababbbabaaaab.xr}
noncomputable def hg1bbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaba : SqPack.T5.Geo22.S8914ae5424ff8bca.fees.valid (3/2048) (7/4096) r1bbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8914ae5424ff8bca.valid
theorem cents1bbababbbabaaaaba : SqPack.T5.Geo22.S8914ae5424ff8bca.fees.pass 15 5 (select hg1bbababbbabaaaaba hw) (select vg1bbababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbababbbabaaaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaba hg1bbababbbabaaaaba vg1bbababbbabaaaaba cents1bbababbbabaaaaba
noncomputable def r1bbababbbabaaaabb : Panel := {r1bbababbbabaaaab with xl := r1bbababbbabaaaab.xl.mid r1bbababbbabaaaab.xr}
noncomputable def hg1bbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaabb : SqPack.T5.Geo22.S1d4a8c762c33ae0e.fees.valid (3/2048) (7/4096) r1bbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4a8c762c33ae0e.valid
theorem cents1bbababbbabaaaabb : SqPack.T5.Geo22.S1d4a8c762c33ae0e.fees.pass 15 5 (select hg1bbababbbabaaaabb hw) (select vg1bbababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbababbbabaaaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaabb hg1bbababbbabaaaabb vg1bbababbbabaaaabb cents1bbababbbabaaaabb
theorem g1bbababbbabaaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaab := cutX (region := r1bbababbbabaaaab) g1bbababbbabaaaaba g1bbababbbabaaaabb
theorem g1bbababbbabaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaaa := cutY (region := r1bbababbbabaaaa) g1bbababbbabaaaaa g1bbababbbabaaaab
noncomputable def r1bbababbbabaaab : Panel := {r1bbababbbabaaa with xl := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def hg1bbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaab : SqPack.T5.Geo22.Sd2fe09f1456b40d2.fees.valid (3/2048) (7/4096) r1bbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fe09f1456b40d2.valid
theorem cents1bbababbbabaaab : SqPack.T5.Geo22.Sd2fe09f1456b40d2.fees.pass 15 5 (select hg1bbababbbabaaab hw) (select vg1bbababbbabaaab vw) = true := by decide +kernel
theorem g1bbababbbabaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaab hg1bbababbbabaaab vg1bbababbbabaaab cents1bbababbbabaaab
theorem g1bbababbbabaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaa := cutX (region := r1bbababbbabaaa) g1bbababbbabaaaa g1bbababbbabaaab
noncomputable def r1bbababbbabaab : Panel := {r1bbababbbabaa with yl := r1bbababbbabaa.yl.mid r1bbababbbabaa.yr}
noncomputable def r1bbababbbabaaba : Panel := {r1bbababbbabaab with xr := r1bbababbbabaab.xl.mid r1bbababbbabaab.xr}
noncomputable def r1bbababbbabaabaa : Panel := {r1bbababbbabaaba with yr := r1bbababbbabaaba.yl.mid r1bbababbbabaaba.yr}
noncomputable def r1bbababbbabaabaaa : Panel := {r1bbababbbabaabaa with xr := r1bbababbbabaabaa.xl.mid r1bbababbbabaabaa.xr}
noncomputable def r1bbababbbabaabaaaa : Panel := {r1bbababbbabaabaaa with yr := r1bbababbbabaabaaa.yl.mid r1bbababbbabaabaaa.yr}
noncomputable def r1bbababbbabaabaaaaa : Panel := {r1bbababbbabaabaaaa with xr := r1bbababbbabaabaaaa.xl.mid r1bbababbbabaabaaaa.xr}
noncomputable def hg1bbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaabaaaaa : SqPack.T5.Geo22.Sc9e561ca85008e21.fees.valid (3/2048) (7/4096) r1bbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e561ca85008e21.valid
theorem cents1bbababbbabaabaaaaa : SqPack.T5.Geo22.Sc9e561ca85008e21.fees.pass 15 5 (select hg1bbababbbabaabaaaaa hw) (select vg1bbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbababbbabaabaaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaabaaaaa hg1bbababbbabaabaaaaa vg1bbababbbabaabaaaaa cents1bbababbbabaabaaaaa
noncomputable def r1bbababbbabaabaaaab : Panel := {r1bbababbbabaabaaaa with xl := r1bbababbbabaabaaaa.xl.mid r1bbababbbabaabaaaa.xr}
noncomputable def r1bbababbbabaabaaaaba : Panel := {r1bbababbbabaabaaaab with yr := r1bbababbbabaabaaaab.yl.mid r1bbababbbabaabaaaab.yr}
noncomputable def r1bbababbbabaabaaaabaa : Panel := {r1bbababbbabaabaaaaba with xr := r1bbababbbabaabaaaaba.xl.mid r1bbababbbabaabaaaaba.xr}
noncomputable def hg1bbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaabaaaabaa : SqPack.T5.Geo22.Sace3b88162622001.fees.valid (3/2048) (7/4096) r1bbababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace3b88162622001.valid
theorem cents1bbababbbabaabaaaabaa : SqPack.T5.Geo22.Sace3b88162622001.fees.pass 15 5 (select hg1bbababbbabaabaaaabaa hw) (select vg1bbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbababbbabaabaaaabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaabaaaabaa hg1bbababbbabaabaaaabaa vg1bbababbbabaabaaaabaa cents1bbababbbabaabaaaabaa
noncomputable def r1bbababbbabaabaaaabab : Panel := {r1bbababbbabaabaaaaba with xl := r1bbababbbabaabaaaaba.xl.mid r1bbababbbabaabaaaaba.xr}
noncomputable def hg1bbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaabaaaabab : SqPack.T5.Geo22.S0e1cfd93995a569f.fees.valid (3/2048) (7/4096) r1bbababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1cfd93995a569f.valid
theorem cents1bbababbbabaabaaaabab : SqPack.T5.Geo22.S0e1cfd93995a569f.fees.pass 15 5 (select hg1bbababbbabaabaaaabab hw) (select vg1bbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bbababbbabaabaaaabab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaabaaaabab hg1bbababbbabaabaaaabab vg1bbababbbabaabaaaabab cents1bbababbbabaabaaaabab
theorem g1bbababbbabaabaaaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaaaba := cutX (region := r1bbababbbabaabaaaaba) g1bbababbbabaabaaaabaa g1bbababbbabaabaaaabab
noncomputable def r1bbababbbabaabaaaabb : Panel := {r1bbababbbabaabaaaab with yl := r1bbababbbabaabaaaab.yl.mid r1bbababbbabaabaaaab.yr}
noncomputable def hg1bbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaabaaaabb : SqPack.T5.Geo22.S2915f50ff6ea2b52.fees.valid (3/2048) (7/4096) r1bbababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2915f50ff6ea2b52.valid
theorem cents1bbababbbabaabaaaabb : SqPack.T5.Geo22.S2915f50ff6ea2b52.fees.pass 15 5 (select hg1bbababbbabaabaaaabb hw) (select vg1bbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bbababbbabaabaaaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaabaaaabb hg1bbababbbabaabaaaabb vg1bbababbbabaabaaaabb cents1bbababbbabaabaaaabb
theorem g1bbababbbabaabaaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaaab := cutY (region := r1bbababbbabaabaaaab) g1bbababbbabaabaaaaba g1bbababbbabaabaaaabb
theorem g1bbababbbabaabaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaaa := cutX (region := r1bbababbbabaabaaaa) g1bbababbbabaabaaaaa g1bbababbbabaabaaaab
noncomputable def r1bbababbbabaabaaab : Panel := {r1bbababbbabaabaaa with yl := r1bbababbbabaabaaa.yl.mid r1bbababbbabaabaaa.yr}
noncomputable def r1bbababbbabaabaaaba : Panel := {r1bbababbbabaabaaab with xr := r1bbababbbabaabaaab.xl.mid r1bbababbbabaabaaab.xr}
noncomputable def hg1bbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaabaaaba : SqPack.T5.Geo22.S12d091cd55f8b806.fees.valid (3/2048) (7/4096) r1bbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d091cd55f8b806.valid
theorem cents1bbababbbabaabaaaba : SqPack.T5.Geo22.S12d091cd55f8b806.fees.pass 15 5 (select hg1bbababbbabaabaaaba hw) (select vg1bbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbababbbabaabaaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaabaaaba hg1bbababbbabaabaaaba vg1bbababbbabaabaaaba cents1bbababbbabaabaaaba
noncomputable def r1bbababbbabaabaaabb : Panel := {r1bbababbbabaabaaab with xl := r1bbababbbabaabaaab.xl.mid r1bbababbbabaabaaab.xr}
noncomputable def hg1bbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaabaaabb : SqPack.T5.Geo22.S7a7354e1b5085486.fees.valid (3/2048) (7/4096) r1bbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7354e1b5085486.valid
theorem cents1bbababbbabaabaaabb : SqPack.T5.Geo22.S7a7354e1b5085486.fees.pass 15 5 (select hg1bbababbbabaabaaabb hw) (select vg1bbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbababbbabaabaaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaabaaabb hg1bbababbbabaabaaabb vg1bbababbbabaabaaabb cents1bbababbbabaabaaabb
theorem g1bbababbbabaabaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaab := cutX (region := r1bbababbbabaabaaab) g1bbababbbabaabaaaba g1bbababbbabaabaaabb
theorem g1bbababbbabaabaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaaa := cutY (region := r1bbababbbabaabaaa) g1bbababbbabaabaaaa g1bbababbbabaabaaab
noncomputable def r1bbababbbabaabaab : Panel := {r1bbababbbabaabaa with xl := r1bbababbbabaabaa.xl.mid r1bbababbbabaabaa.xr}
noncomputable def hg1bbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaabaab : SqPack.T5.Geo22.S14e8f7862469947e.fees.valid (3/2048) (7/4096) r1bbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e8f7862469947e.valid
theorem cents1bbababbbabaabaab : SqPack.T5.Geo22.S14e8f7862469947e.fees.pass 15 5 (select hg1bbababbbabaabaab hw) (select vg1bbababbbabaabaab vw) = true := by decide +kernel
theorem g1bbababbbabaabaab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaabaab hg1bbababbbabaabaab vg1bbababbbabaabaab cents1bbababbbabaabaab
theorem g1bbababbbabaabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabaa := cutX (region := r1bbababbbabaabaa) g1bbababbbabaabaaa g1bbababbbabaabaab
noncomputable def r1bbababbbabaabab : Panel := {r1bbababbbabaaba with yl := r1bbababbbabaaba.yl.mid r1bbababbbabaaba.yr}
noncomputable def r1bbababbbabaababa : Panel := {r1bbababbbabaabab with xr := r1bbababbbabaabab.xl.mid r1bbababbbabaabab.xr}
noncomputable def r1bbababbbabaababaa : Panel := {r1bbababbbabaababa with yr := r1bbababbbabaababa.yl.mid r1bbababbbabaababa.yr}
noncomputable def r1bbababbbabaababaaa : Panel := {r1bbababbbabaababaa with xr := r1bbababbbabaababaa.xl.mid r1bbababbbabaababaa.xr}
noncomputable def r1bbababbbabaababaaaa : Panel := {r1bbababbbabaababaaa with yr := r1bbababbbabaababaaa.yl.mid r1bbababbbabaababaaa.yr}
noncomputable def hg1bbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaababaaaa : SqPack.T5.Geo22.Sdd9b93fd9d91f7ab.fees.valid (3/2048) (7/4096) r1bbababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9b93fd9d91f7ab.valid
theorem cents1bbababbbabaababaaaa : SqPack.T5.Geo22.Sdd9b93fd9d91f7ab.fees.pass 15 5 (select hg1bbababbbabaababaaaa hw) (select vg1bbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbababbbabaababaaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaababaaaa hg1bbababbbabaababaaaa vg1bbababbbabaababaaaa cents1bbababbbabaababaaaa
noncomputable def r1bbababbbabaababaaab : Panel := {r1bbababbbabaababaaa with yl := r1bbababbbabaababaaa.yl.mid r1bbababbbabaababaaa.yr}
noncomputable def r1bbababbbabaababaaaba : Panel := {r1bbababbbabaababaaab with xr := r1bbababbbabaababaaab.xl.mid r1bbababbbabaababaaab.xr}
noncomputable def hg1bbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaababaaaba : SqPack.T5.Geo22.S1a0b4b9c07bc7a7d.fees.valid (3/2048) (7/4096) r1bbababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0b4b9c07bc7a7d.valid
theorem cents1bbababbbabaababaaaba : SqPack.T5.Geo22.S1a0b4b9c07bc7a7d.fees.pass 15 5 (select hg1bbababbbabaababaaaba hw) (select vg1bbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1bbababbbabaababaaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaababaaaba hg1bbababbbabaababaaaba vg1bbababbbabaababaaaba cents1bbababbbabaababaaaba
noncomputable def r1bbababbbabaababaaabb : Panel := {r1bbababbbabaababaaab with xl := r1bbababbbabaababaaab.xl.mid r1bbababbbabaababaaab.xr}
noncomputable def hg1bbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaababaaabb : SqPack.T5.Geo22.S5b796c18c68abd4e.fees.valid (3/2048) (7/4096) r1bbababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b796c18c68abd4e.valid
theorem cents1bbababbbabaababaaabb : SqPack.T5.Geo22.S5b796c18c68abd4e.fees.pass 15 5 (select hg1bbababbbabaababaaabb hw) (select vg1bbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1bbababbbabaababaaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaababaaabb hg1bbababbbabaababaaabb vg1bbababbbabaababaaabb cents1bbababbbabaababaaabb
theorem g1bbababbbabaababaaab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababaaab := cutX (region := r1bbababbbabaababaaab) g1bbababbbabaababaaaba g1bbababbbabaababaaabb
theorem g1bbababbbabaababaaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababaaa := cutY (region := r1bbababbbabaababaaa) g1bbababbbabaababaaaa g1bbababbbabaababaaab
noncomputable def r1bbababbbabaababaab : Panel := {r1bbababbbabaababaa with xl := r1bbababbbabaababaa.xl.mid r1bbababbbabaababaa.xr}
noncomputable def hg1bbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaababaab : SqPack.T5.Geo22.S414a978fb549538a.fees.valid (3/2048) (7/4096) r1bbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414a978fb549538a.valid
theorem cents1bbababbbabaababaab : SqPack.T5.Geo22.S414a978fb549538a.fees.pass 15 5 (select hg1bbababbbabaababaab hw) (select vg1bbababbbabaababaab vw) = true := by decide +kernel
theorem g1bbababbbabaababaab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaababaab hg1bbababbbabaababaab vg1bbababbbabaababaab cents1bbababbbabaababaab
theorem g1bbababbbabaababaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababaa := cutX (region := r1bbababbbabaababaa) g1bbababbbabaababaaa g1bbababbbabaababaab
noncomputable def r1bbababbbabaababab : Panel := {r1bbababbbabaababa with yl := r1bbababbbabaababa.yl.mid r1bbababbbabaababa.yr}
noncomputable def hg1bbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaababab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaababab : SqPack.T5.Geo22.Sf8ee88060ab4bd00.fees.valid (3/2048) (7/4096) r1bbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ee88060ab4bd00.valid
theorem cents1bbababbbabaababab : SqPack.T5.Geo22.Sf8ee88060ab4bd00.fees.pass 15 5 (select hg1bbababbbabaababab hw) (select vg1bbababbbabaababab vw) = true := by decide +kernel
theorem g1bbababbbabaababab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaababab hg1bbababbbabaababab vg1bbababbbabaababab cents1bbababbbabaababab
theorem g1bbababbbabaababa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababa := cutY (region := r1bbababbbabaababa) g1bbababbbabaababaa g1bbababbbabaababab
noncomputable def r1bbababbbabaababb : Panel := {r1bbababbbabaabab with xl := r1bbababbbabaabab.xl.mid r1bbababbbabaabab.xr}
noncomputable def hg1bbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaababb : SqPack.T5.Geo22.S711b2f865abe0e97.fees.valid (3/2048) (7/4096) r1bbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711b2f865abe0e97.valid
theorem cents1bbababbbabaababb : SqPack.T5.Geo22.S711b2f865abe0e97.fees.pass 15 5 (select hg1bbababbbabaababb hw) (select vg1bbababbbabaababb vw) = true := by decide +kernel
theorem g1bbababbbabaababb : At table 15 5 (3/2048) (7/4096) r1bbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaababb hg1bbababbbabaababb vg1bbababbbabaababb cents1bbababbbabaababb
theorem g1bbababbbabaabab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabab := cutX (region := r1bbababbbabaabab) g1bbababbbabaababa g1bbababbbabaababb
theorem g1bbababbbabaaba : At table 15 5 (3/2048) (7/4096) r1bbababbbabaaba := cutY (region := r1bbababbbabaaba) g1bbababbbabaabaa g1bbababbbabaabab
noncomputable def r1bbababbbabaabb : Panel := {r1bbababbbabaab with xl := r1bbababbbabaab.xl.mid r1bbababbbabaab.xr}
noncomputable def hg1bbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaabb : SqPack.T5.Geo22.S9ad121527cc8aa27.fees.valid (3/2048) (7/4096) r1bbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad121527cc8aa27.valid
theorem cents1bbababbbabaabb : SqPack.T5.Geo22.S9ad121527cc8aa27.fees.pass 15 5 (select hg1bbababbbabaabb hw) (select vg1bbababbbabaabb vw) = true := by decide +kernel
theorem g1bbababbbabaabb : At table 15 5 (3/2048) (7/4096) r1bbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaabb hg1bbababbbabaabb vg1bbababbbabaabb cents1bbababbbabaabb
theorem g1bbababbbabaab : At table 15 5 (3/2048) (7/4096) r1bbababbbabaab := cutX (region := r1bbababbbabaab) g1bbababbbabaaba g1bbababbbabaabb
theorem g1bbababbbabaa : At table 15 5 (3/2048) (7/4096) r1bbababbbabaa := cutY (region := r1bbababbbabaa) g1bbababbbabaaa g1bbababbbabaab
noncomputable def r1bbababbbabab : Panel := {r1bbababbbaba with xl := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def hg1bbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabab : SqPack.T5.Geo22.S4acd306d8a14c5d6.fees.valid (3/2048) (7/4096) r1bbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acd306d8a14c5d6.valid
theorem cents1bbababbbabab : SqPack.T5.Geo22.S4acd306d8a14c5d6.fees.pass 15 5 (select hg1bbababbbabab hw) (select vg1bbababbbabab vw) = true := by decide +kernel
theorem g1bbababbbabab : At table 15 5 (3/2048) (7/4096) r1bbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabab hg1bbababbbabab vg1bbababbbabab cents1bbababbbabab
theorem g1bbababbbaba : At table 15 5 (3/2048) (7/4096) r1bbababbbaba := cutX (region := r1bbababbbaba) g1bbababbbabaa g1bbababbbabab
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with yl := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def hg1bbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabb : SqPack.T5.Geo22.S412d3130cdc1801e.fees.valid (3/2048) (7/4096) r1bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412d3130cdc1801e.valid
theorem cents1bbababbbabb : SqPack.T5.Geo22.S412d3130cdc1801e.fees.pass 15 5 (select hg1bbababbbabb hw) (select vg1bbababbbabb vw) = true := by decide +kernel
theorem g1bbababbbabb : At table 15 5 (3/2048) (7/4096) r1bbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabb hg1bbababbbabb vg1bbababbbabb cents1bbababbbabb
theorem g1bbababbbab : At table 15 5 (3/2048) (7/4096) r1bbababbbab := cutY (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 15 5 (3/2048) (7/4096) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
#print axioms g1bbababbba
end SqPack.T5.Cell22.Cut15N5B0

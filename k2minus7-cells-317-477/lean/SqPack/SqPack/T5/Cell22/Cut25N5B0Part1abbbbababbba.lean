import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04358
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
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with yr := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaaa : Panel := {r1abbbbababbbaa with yr := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def hg1abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaa : SqPack.T5.Geo22.S7339a3a929100fe8.fees.valid (7/32768) (15/65536) r1abbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7339a3a929100fe8.valid
theorem cents1abbbbababbbaaa : SqPack.T5.Geo22.S7339a3a929100fe8.fees.pass 25 5 (select hg1abbbbababbbaaa hw) (select vg1abbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaa hg1abbbbababbbaaa vg1abbbbababbbaaa cents1abbbbababbbaaa
noncomputable def r1abbbbababbbaab : Panel := {r1abbbbababbbaa with yl := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def r1abbbbababbbaaba : Panel := {r1abbbbababbbaab with xr := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def hg1abbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaba : SqPack.T5.Geo22.Sdeec1a6dc6aba910.fees.valid (7/32768) (15/65536) r1abbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeec1a6dc6aba910.valid
theorem cents1abbbbababbbaaba : SqPack.T5.Geo22.Sdeec1a6dc6aba910.fees.pass 25 5 (select hg1abbbbababbbaaba hw) (select vg1abbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaba hg1abbbbababbbaaba vg1abbbbababbbaaba cents1abbbbababbbaaba
noncomputable def r1abbbbababbbaabb : Panel := {r1abbbbababbbaab with xl := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def r1abbbbababbbaabba : Panel := {r1abbbbababbbaabb with yr := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbaa : Panel := {r1abbbbababbbaabba with xr := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def hg1abbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbaa : SqPack.T5.Geo22.S17c2fbd634c66262.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c2fbd634c66262.valid
theorem cents1abbbbababbbaabbaa : SqPack.T5.Geo22.S17c2fbd634c66262.fees.pass 25 5 (select hg1abbbbababbbaabbaa hw) (select vg1abbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbaa hg1abbbbababbbaabbaa vg1abbbbababbbaabbaa cents1abbbbababbbaabbaa
noncomputable def r1abbbbababbbaabbab : Panel := {r1abbbbababbbaabba with xl := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def r1abbbbababbbaabbaba : Panel := {r1abbbbababbbaabbab with yr := r1abbbbababbbaabbab.yl.mid r1abbbbababbbaabbab.yr}
noncomputable def r1abbbbababbbaabbabaa : Panel := {r1abbbbababbbaabbaba with xr := r1abbbbababbbaabbaba.xl.mid r1abbbbababbbaabbaba.xr}
noncomputable def hg1abbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabaa : SqPack.T5.Geo22.S5b55cb6774796246.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b55cb6774796246.valid
theorem cents1abbbbababbbaabbabaa : SqPack.T5.Geo22.S5b55cb6774796246.fees.pass 25 5 (select hg1abbbbababbbaabbabaa hw) (select vg1abbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabaa hg1abbbbababbbaabbabaa vg1abbbbababbbaabbabaa cents1abbbbababbbaabbabaa
noncomputable def r1abbbbababbbaabbabab : Panel := {r1abbbbababbbaabbaba with xl := r1abbbbababbbaabbaba.xl.mid r1abbbbababbbaabbaba.xr}
noncomputable def r1abbbbababbbaabbababa : Panel := {r1abbbbababbbaabbabab with yr := r1abbbbababbbaabbabab.yl.mid r1abbbbababbbaabbabab.yr}
noncomputable def hg1abbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababa : SqPack.T5.Geo22.S8b8bd966ac474d10.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8bd966ac474d10.valid
theorem cents1abbbbababbbaabbababa : SqPack.T5.Geo22.S8b8bd966ac474d10.fees.pass 25 5 (select hg1abbbbababbbaabbababa hw) (select vg1abbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababa hg1abbbbababbbaabbababa vg1abbbbababbbaabbababa cents1abbbbababbbaabbababa
noncomputable def r1abbbbababbbaabbababb : Panel := {r1abbbbababbbaabbabab with yl := r1abbbbababbbaabbabab.yl.mid r1abbbbababbbaabbabab.yr}
noncomputable def r1abbbbababbbaabbababba : Panel := {r1abbbbababbbaabbababb with xr := r1abbbbababbbaabbababb.xl.mid r1abbbbababbbaabbababb.xr}
noncomputable def hg1abbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababba : SqPack.T5.Geo22.See47c961d69364d5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See47c961d69364d5.valid
theorem cents1abbbbababbbaabbababba : SqPack.T5.Geo22.See47c961d69364d5.fees.pass 25 5 (select hg1abbbbababbbaabbababba hw) (select vg1abbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababba hg1abbbbababbbaabbababba vg1abbbbababbbaabbababba cents1abbbbababbbaabbababba
noncomputable def r1abbbbababbbaabbababbb : Panel := {r1abbbbababbbaabbababb with xl := r1abbbbababbbaabbababb.xl.mid r1abbbbababbbaabbababb.xr}
noncomputable def hg1abbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababbb : SqPack.T5.Geo22.S08f504a86ee49c82.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f504a86ee49c82.valid
theorem cents1abbbbababbbaabbababbb : SqPack.T5.Geo22.S08f504a86ee49c82.fees.pass 25 5 (select hg1abbbbababbbaabbababbb hw) (select vg1abbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababbb hg1abbbbababbbaabbababbb vg1abbbbababbbaabbababbb cents1abbbbababbbaabbababbb
theorem g1abbbbababbbaabbababb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbababb := cutX (region := r1abbbbababbbaabbababb) g1abbbbababbbaabbababba g1abbbbababbbaabbababbb
theorem g1abbbbababbbaabbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabab := cutY (region := r1abbbbababbbaabbabab) g1abbbbababbbaabbababa g1abbbbababbbaabbababb
theorem g1abbbbababbbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbaba := cutX (region := r1abbbbababbbaabbaba) g1abbbbababbbaabbabaa g1abbbbababbbaabbabab
noncomputable def r1abbbbababbbaabbabb : Panel := {r1abbbbababbbaabbab with yl := r1abbbbababbbaabbab.yl.mid r1abbbbababbbaabbab.yr}
noncomputable def r1abbbbababbbaabbabba : Panel := {r1abbbbababbbaabbabb with xr := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def hg1abbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabba : SqPack.T5.Geo22.Sc680e571b95e2fc5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc680e571b95e2fc5.valid
theorem cents1abbbbababbbaabbabba : SqPack.T5.Geo22.Sc680e571b95e2fc5.fees.pass 25 5 (select hg1abbbbababbbaabbabba hw) (select vg1abbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabba hg1abbbbababbbaabbabba vg1abbbbababbbaabbabba cents1abbbbababbbaabbabba
noncomputable def r1abbbbababbbaabbabbb : Panel := {r1abbbbababbbaabbabb with xl := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def r1abbbbababbbaabbabbba : Panel := {r1abbbbababbbaabbabbb with yr := r1abbbbababbbaabbabbb.yl.mid r1abbbbababbbaabbabbb.yr}
noncomputable def r1abbbbababbbaabbabbbaa : Panel := {r1abbbbababbbaabbabbba with xr := r1abbbbababbbaabbabbba.xl.mid r1abbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbaa : SqPack.T5.Geo22.S67af75139637cd8e.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67af75139637cd8e.valid
theorem cents1abbbbababbbaabbabbbaa : SqPack.T5.Geo22.S67af75139637cd8e.fees.pass 25 5 (select hg1abbbbababbbaabbabbbaa hw) (select vg1abbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbaa hg1abbbbababbbaabbabbbaa vg1abbbbababbbaabbabbbaa cents1abbbbababbbaabbabbbaa
noncomputable def r1abbbbababbbaabbabbbab : Panel := {r1abbbbababbbaabbabbba with xl := r1abbbbababbbaabbabbba.xl.mid r1abbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbab : SqPack.T5.Geo22.Se9607a47ccb85218.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9607a47ccb85218.valid
theorem cents1abbbbababbbaabbabbbab : SqPack.T5.Geo22.Se9607a47ccb85218.fees.pass 25 5 (select hg1abbbbababbbaabbabbbab hw) (select vg1abbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbab hg1abbbbababbbaabbabbbab vg1abbbbababbbaabbabbbab cents1abbbbababbbaabbabbbab
theorem g1abbbbababbbaabbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabbba := cutX (region := r1abbbbababbbaabbabbba) g1abbbbababbbaabbabbbaa g1abbbbababbbaabbabbbab
noncomputable def r1abbbbababbbaabbabbbb : Panel := {r1abbbbababbbaabbabbb with yl := r1abbbbababbbaabbabbb.yl.mid r1abbbbababbbaabbabbb.yr}
noncomputable def r1abbbbababbbaabbabbbba : Panel := {r1abbbbababbbaabbabbbb with xr := r1abbbbababbbaabbabbbb.xl.mid r1abbbbababbbaabbabbbb.xr}
noncomputable def r1abbbbababbbaabbabbbbaa : Panel := {r1abbbbababbbaabbabbbba with yr := r1abbbbababbbaabbabbbba.yl.mid r1abbbbababbbaabbabbbba.yr}
noncomputable def hg1abbbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbaa : SqPack.T5.Geo22.Sa140ceb7449ba1eb.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa140ceb7449ba1eb.valid
theorem cents1abbbbababbbaabbabbbbaa : SqPack.T5.Geo22.Sa140ceb7449ba1eb.fees.pass 25 5 (select hg1abbbbababbbaabbabbbbaa hw) (select vg1abbbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbaa hg1abbbbababbbaabbabbbbaa vg1abbbbababbbaabbabbbbaa cents1abbbbababbbaabbabbbbaa
noncomputable def r1abbbbababbbaabbabbbbab : Panel := {r1abbbbababbbaabbabbbba with yl := r1abbbbababbbaabbabbbba.yl.mid r1abbbbababbbaabbabbbba.yr}
noncomputable def hg1abbbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbab : SqPack.T5.Geo22.S7075cffd81997816.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7075cffd81997816.valid
theorem cents1abbbbababbbaabbabbbbab : SqPack.T5.Geo22.S7075cffd81997816.fees.pass 25 5 (select hg1abbbbababbbaabbabbbbab hw) (select vg1abbbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbab hg1abbbbababbbaabbabbbbab vg1abbbbababbbaabbabbbbab cents1abbbbababbbaabbabbbbab
theorem g1abbbbababbbaabbabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbba := cutY (region := r1abbbbababbbaabbabbbba) g1abbbbababbbaabbabbbbaa g1abbbbababbbaabbabbbbab
noncomputable def r1abbbbababbbaabbabbbbb : Panel := {r1abbbbababbbaabbabbbb with xl := r1abbbbababbbaabbabbbb.xl.mid r1abbbbababbbaabbabbbb.xr}
noncomputable def hg1abbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbb : SqPack.T5.Geo22.S148993526ff6befd.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148993526ff6befd.valid
theorem cents1abbbbababbbaabbabbbbb : SqPack.T5.Geo22.S148993526ff6befd.fees.pass 25 5 (select hg1abbbbababbbaabbabbbbb hw) (select vg1abbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbb hg1abbbbababbbaabbabbbbb vg1abbbbababbbaabbabbbbb cents1abbbbababbbaabbabbbbb
theorem g1abbbbababbbaabbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbb := cutX (region := r1abbbbababbbaabbabbbb) g1abbbbababbbaabbabbbba g1abbbbababbbaabbabbbbb
theorem g1abbbbababbbaabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabbb := cutY (region := r1abbbbababbbaabbabbb) g1abbbbababbbaabbabbba g1abbbbababbbaabbabbbb
theorem g1abbbbababbbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbabb := cutX (region := r1abbbbababbbaabbabb) g1abbbbababbbaabbabba g1abbbbababbbaabbabbb
theorem g1abbbbababbbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbab := cutY (region := r1abbbbababbbaabbab) g1abbbbababbbaabbaba g1abbbbababbbaabbabb
theorem g1abbbbababbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabba := cutX (region := r1abbbbababbbaabba) g1abbbbababbbaabbaa g1abbbbababbbaabbab
noncomputable def r1abbbbababbbaabbb : Panel := {r1abbbbababbbaabb with yl := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbba : Panel := {r1abbbbababbbaabbb with xr := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def hg1abbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbba : SqPack.T5.Geo22.S2ade82f9aca9e037.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ade82f9aca9e037.valid
theorem cents1abbbbababbbaabbba : SqPack.T5.Geo22.S2ade82f9aca9e037.fees.pass 25 5 (select hg1abbbbababbbaabbba hw) (select vg1abbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbba hg1abbbbababbbaabbba vg1abbbbababbbaabbba cents1abbbbababbbaabbba
noncomputable def r1abbbbababbbaabbbb : Panel := {r1abbbbababbbaabbb with xl := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbba : Panel := {r1abbbbababbbaabbbb with yr := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbaa : Panel := {r1abbbbababbbaabbbba with xr := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaa : SqPack.T5.Geo22.S9ab1353f99201437.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab1353f99201437.valid
theorem cents1abbbbababbbaabbbbaa : SqPack.T5.Geo22.S9ab1353f99201437.fees.pass 25 5 (select hg1abbbbababbbaabbbbaa hw) (select vg1abbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaa hg1abbbbababbbaabbbbaa vg1abbbbababbbaabbbbaa cents1abbbbababbbaabbbbaa
noncomputable def r1abbbbababbbaabbbbab : Panel := {r1abbbbababbbaabbbba with xl := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbab : SqPack.T5.Geo22.S421988dc6f12bd46.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421988dc6f12bd46.valid
theorem cents1abbbbababbbaabbbbab : SqPack.T5.Geo22.S421988dc6f12bd46.fees.pass 25 5 (select hg1abbbbababbbaabbbbab hw) (select vg1abbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbab hg1abbbbababbbaabbbbab vg1abbbbababbbaabbbbab cents1abbbbababbbaabbbbab
theorem g1abbbbababbbaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbba := cutX (region := r1abbbbababbbaabbbba) g1abbbbababbbaabbbbaa g1abbbbababbbaabbbbab
noncomputable def r1abbbbababbbaabbbbb : Panel := {r1abbbbababbbaabbbb with yl := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbba : Panel := {r1abbbbababbbaabbbbb with xr := r1abbbbababbbaabbbbb.xl.mid r1abbbbababbbaabbbbb.xr}
noncomputable def r1abbbbababbbaabbbbbaa : Panel := {r1abbbbababbbaabbbbba with yr := r1abbbbababbbaabbbbba.yl.mid r1abbbbababbbaabbbbba.yr}
noncomputable def r1abbbbababbbaabbbbbaaa : Panel := {r1abbbbababbbaabbbbbaa with xr := r1abbbbababbbaabbbbbaa.xl.mid r1abbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaaa : SqPack.T5.Geo22.S7b3ff10475a17e2a.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3ff10475a17e2a.valid
theorem cents1abbbbababbbaabbbbbaaa : SqPack.T5.Geo22.S7b3ff10475a17e2a.fees.pass 25 5 (select hg1abbbbababbbaabbbbbaaa hw) (select vg1abbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaaa hg1abbbbababbbaabbbbbaaa vg1abbbbababbbaabbbbbaaa cents1abbbbababbbaabbbbbaaa
noncomputable def r1abbbbababbbaabbbbbaab : Panel := {r1abbbbababbbaabbbbbaa with xl := r1abbbbababbbaabbbbbaa.xl.mid r1abbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaab : SqPack.T5.Geo22.S1b8f87eee81a15c1.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8f87eee81a15c1.valid
theorem cents1abbbbababbbaabbbbbaab : SqPack.T5.Geo22.S1b8f87eee81a15c1.fees.pass 25 5 (select hg1abbbbababbbaabbbbbaab hw) (select vg1abbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaab hg1abbbbababbbaabbbbbaab vg1abbbbababbbaabbbbbaab cents1abbbbababbbaabbbbbaab
theorem g1abbbbababbbaabbbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaa := cutX (region := r1abbbbababbbaabbbbbaa) g1abbbbababbbaabbbbbaaa g1abbbbababbbaabbbbbaab
noncomputable def r1abbbbababbbaabbbbbab : Panel := {r1abbbbababbbaabbbbba with yl := r1abbbbababbbaabbbbba.yl.mid r1abbbbababbbaabbbbba.yr}
noncomputable def r1abbbbababbbaabbbbbaba : Panel := {r1abbbbababbbaabbbbbab with xr := r1abbbbababbbaabbbbbab.xl.mid r1abbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaba : SqPack.T5.Geo22.Scb2df826af3e8e83.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2df826af3e8e83.valid
theorem cents1abbbbababbbaabbbbbaba : SqPack.T5.Geo22.Scb2df826af3e8e83.fees.pass 25 5 (select hg1abbbbababbbaabbbbbaba hw) (select vg1abbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaba hg1abbbbababbbaabbbbbaba vg1abbbbababbbaabbbbbaba cents1abbbbababbbaabbbbbaba
noncomputable def r1abbbbababbbaabbbbbabb : Panel := {r1abbbbababbbaabbbbbab with xl := r1abbbbababbbaabbbbbab.xl.mid r1abbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbabb : SqPack.T5.Geo22.Se16db13577d85696.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16db13577d85696.valid
theorem cents1abbbbababbbaabbbbbabb : SqPack.T5.Geo22.Se16db13577d85696.fees.pass 25 5 (select hg1abbbbababbbaabbbbbabb hw) (select vg1abbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbabb hg1abbbbababbbaabbbbbabb vg1abbbbababbbaabbbbbabb cents1abbbbababbbaabbbbbabb
theorem g1abbbbababbbaabbbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbab := cutX (region := r1abbbbababbbaabbbbbab) g1abbbbababbbaabbbbbaba g1abbbbababbbaabbbbbabb
theorem g1abbbbababbbaabbbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbba := cutY (region := r1abbbbababbbaabbbbba) g1abbbbababbbaabbbbbaa g1abbbbababbbaabbbbbab
noncomputable def r1abbbbababbbaabbbbbb : Panel := {r1abbbbababbbaabbbbb with xl := r1abbbbababbbaabbbbb.xl.mid r1abbbbababbbaabbbbb.xr}
noncomputable def hg1abbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbb : SqPack.T5.Geo22.S7d2e7d083b8c975d.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2e7d083b8c975d.valid
theorem cents1abbbbababbbaabbbbbb : SqPack.T5.Geo22.S7d2e7d083b8c975d.fees.pass 25 5 (select hg1abbbbababbbaabbbbbb hw) (select vg1abbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbb hg1abbbbababbbaabbbbbb vg1abbbbababbbaabbbbbb cents1abbbbababbbaabbbbbb
theorem g1abbbbababbbaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbbb := cutX (region := r1abbbbababbbaabbbbb) g1abbbbababbbaabbbbba g1abbbbababbbaabbbbbb
theorem g1abbbbababbbaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbbb := cutY (region := r1abbbbababbbaabbbb) g1abbbbababbbaabbbba g1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabbb := cutX (region := r1abbbbababbbaabbb) g1abbbbababbbaabbba g1abbbbababbbaabbbb
theorem g1abbbbababbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaabb := cutY (region := r1abbbbababbbaabb) g1abbbbababbbaabba g1abbbbababbbaabbb
theorem g1abbbbababbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaab := cutX (region := r1abbbbababbbaab) g1abbbbababbbaaba g1abbbbababbbaabb
theorem g1abbbbababbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaa := cutY (region := r1abbbbababbbaa) g1abbbbababbbaaa g1abbbbababbbaab
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaba : Panel := {r1abbbbababbbab with yr := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def r1abbbbababbbabaa : Panel := {r1abbbbababbbaba with xr := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def r1abbbbababbbabaaa : Panel := {r1abbbbababbbabaa with yr := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaaa : Panel := {r1abbbbababbbabaaa with xr := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def r1abbbbababbbabaaaaa : Panel := {r1abbbbababbbabaaaa with yr := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaaa : Panel := {r1abbbbababbbabaaaaa with xr := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaaa : SqPack.T5.Geo22.S345939a9e8cb0b66.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345939a9e8cb0b66.valid
theorem cents1abbbbababbbabaaaaaa : SqPack.T5.Geo22.S345939a9e8cb0b66.fees.pass 25 5 (select hg1abbbbababbbabaaaaaa hw) (select vg1abbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaaa hg1abbbbababbbabaaaaaa vg1abbbbababbbabaaaaaa cents1abbbbababbbabaaaaaa
noncomputable def r1abbbbababbbabaaaaab : Panel := {r1abbbbababbbabaaaaa with xl := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def r1abbbbababbbabaaaaaba : Panel := {r1abbbbababbbabaaaaab with yr := r1abbbbababbbabaaaaab.yl.mid r1abbbbababbbabaaaaab.yr}
noncomputable def r1abbbbababbbabaaaaabaa : Panel := {r1abbbbababbbabaaaaaba with xr := r1abbbbababbbabaaaaaba.xl.mid r1abbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabaa : SqPack.T5.Geo22.S49fdb0693201d5cc.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fdb0693201d5cc.valid
theorem cents1abbbbababbbabaaaaabaa : SqPack.T5.Geo22.S49fdb0693201d5cc.fees.pass 25 5 (select hg1abbbbababbbabaaaaabaa hw) (select vg1abbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabaa hg1abbbbababbbabaaaaabaa vg1abbbbababbbabaaaaabaa cents1abbbbababbbabaaaaabaa
noncomputable def r1abbbbababbbabaaaaabab : Panel := {r1abbbbababbbabaaaaaba with xl := r1abbbbababbbabaaaaaba.xl.mid r1abbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabab : SqPack.T5.Geo22.S98ee1d6ae9e7c375.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ee1d6ae9e7c375.valid
theorem cents1abbbbababbbabaaaaabab : SqPack.T5.Geo22.S98ee1d6ae9e7c375.fees.pass 25 5 (select hg1abbbbababbbabaaaaabab hw) (select vg1abbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabab hg1abbbbababbbabaaaaabab vg1abbbbababbbabaaaaabab cents1abbbbababbbabaaaaabab
theorem g1abbbbababbbabaaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaaba := cutX (region := r1abbbbababbbabaaaaaba) g1abbbbababbbabaaaaabaa g1abbbbababbbabaaaaabab
noncomputable def r1abbbbababbbabaaaaabb : Panel := {r1abbbbababbbabaaaaab with yl := r1abbbbababbbabaaaaab.yl.mid r1abbbbababbbabaaaaab.yr}
noncomputable def r1abbbbababbbabaaaaabba : Panel := {r1abbbbababbbabaaaaabb with xr := r1abbbbababbbabaaaaabb.xl.mid r1abbbbababbbabaaaaabb.xr}
noncomputable def r1abbbbababbbabaaaaabbaa : Panel := {r1abbbbababbbabaaaaabba with yr := r1abbbbababbbabaaaaabba.yl.mid r1abbbbababbbabaaaaabba.yr}
noncomputable def hg1abbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbaa : SqPack.T5.Geo22.S0cee197e3d277207.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cee197e3d277207.valid
theorem cents1abbbbababbbabaaaaabbaa : SqPack.T5.Geo22.S0cee197e3d277207.fees.pass 25 5 (select hg1abbbbababbbabaaaaabbaa hw) (select vg1abbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbaa hg1abbbbababbbabaaaaabbaa vg1abbbbababbbabaaaaabbaa cents1abbbbababbbabaaaaabbaa
noncomputable def r1abbbbababbbabaaaaabbab : Panel := {r1abbbbababbbabaaaaabba with yl := r1abbbbababbbabaaaaabba.yl.mid r1abbbbababbbabaaaaabba.yr}
noncomputable def r1abbbbababbbabaaaaabbaba : Panel := {r1abbbbababbbabaaaaabbab with xr := r1abbbbababbbabaaaaabbab.xl.mid r1abbbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbaba : SqPack.T5.Geo22.Sb5f6b8a5b3ee4b87.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f6b8a5b3ee4b87.valid
theorem cents1abbbbababbbabaaaaabbaba : SqPack.T5.Geo22.Sb5f6b8a5b3ee4b87.fees.pass 25 5 (select hg1abbbbababbbabaaaaabbaba hw) (select vg1abbbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbaba hg1abbbbababbbabaaaaabbaba vg1abbbbababbbabaaaaabbaba cents1abbbbababbbabaaaaabbaba
noncomputable def r1abbbbababbbabaaaaabbabb : Panel := {r1abbbbababbbabaaaaabbab with xl := r1abbbbababbbabaaaaabbab.xl.mid r1abbbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbabb : SqPack.T5.Geo22.S24879f307699be8b.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24879f307699be8b.valid
theorem cents1abbbbababbbabaaaaabbabb : SqPack.T5.Geo22.S24879f307699be8b.fees.pass 25 5 (select hg1abbbbababbbabaaaaabbabb hw) (select vg1abbbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbabb hg1abbbbababbbabaaaaabbabb vg1abbbbababbbabaaaaabbabb cents1abbbbababbbabaaaaabbabb
theorem g1abbbbababbbabaaaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbab := cutX (region := r1abbbbababbbabaaaaabbab) g1abbbbababbbabaaaaabbaba g1abbbbababbbabaaaaabbabb
theorem g1abbbbababbbabaaaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabba := cutY (region := r1abbbbababbbabaaaaabba) g1abbbbababbbabaaaaabbaa g1abbbbababbbabaaaaabbab
noncomputable def r1abbbbababbbabaaaaabbb : Panel := {r1abbbbababbbabaaaaabb with xl := r1abbbbababbbabaaaaabb.xl.mid r1abbbbababbbabaaaaabb.xr}
noncomputable def hg1abbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbb : SqPack.T5.Geo22.Safc2171498299599.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc2171498299599.valid
theorem cents1abbbbababbbabaaaaabbb : SqPack.T5.Geo22.Safc2171498299599.fees.pass 25 5 (select hg1abbbbababbbabaaaaabbb hw) (select vg1abbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbb hg1abbbbababbbabaaaaabbb vg1abbbbababbbabaaaaabbb cents1abbbbababbbabaaaaabbb
theorem g1abbbbababbbabaaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabb := cutX (region := r1abbbbababbbabaaaaabb) g1abbbbababbbabaaaaabba g1abbbbababbbabaaaaabbb
theorem g1abbbbababbbabaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaab := cutY (region := r1abbbbababbbabaaaaab) g1abbbbababbbabaaaaaba g1abbbbababbbabaaaaabb
theorem g1abbbbababbbabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaa := cutX (region := r1abbbbababbbabaaaaa) g1abbbbababbbabaaaaaa g1abbbbababbbabaaaaab
noncomputable def r1abbbbababbbabaaaab : Panel := {r1abbbbababbbabaaaa with yl := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaba : Panel := {r1abbbbababbbabaaaab with xr := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def hg1abbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaba : SqPack.T5.Geo22.S2175fae68f5041b6.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2175fae68f5041b6.valid
theorem cents1abbbbababbbabaaaaba : SqPack.T5.Geo22.S2175fae68f5041b6.fees.pass 25 5 (select hg1abbbbababbbabaaaaba hw) (select vg1abbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaba hg1abbbbababbbabaaaaba vg1abbbbababbbabaaaaba cents1abbbbababbbabaaaaba
noncomputable def r1abbbbababbbabaaaabb : Panel := {r1abbbbababbbabaaaab with xl := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def hg1abbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabb : SqPack.T5.Geo22.S4fc3895161ce3438.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc3895161ce3438.valid
theorem cents1abbbbababbbabaaaabb : SqPack.T5.Geo22.S4fc3895161ce3438.fees.pass 25 5 (select hg1abbbbababbbabaaaabb hw) (select vg1abbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabb hg1abbbbababbbabaaaabb vg1abbbbababbbabaaaabb cents1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaab := cutX (region := r1abbbbababbbabaaaab) g1abbbbababbbabaaaaba g1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaaa := cutY (region := r1abbbbababbbabaaaa) g1abbbbababbbabaaaaa g1abbbbababbbabaaaab
noncomputable def r1abbbbababbbabaaab : Panel := {r1abbbbababbbabaaa with xl := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def hg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaab : SqPack.T5.Geo22.S4eae84fe2ae8ca66.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eae84fe2ae8ca66.valid
theorem cents1abbbbababbbabaaab : SqPack.T5.Geo22.S4eae84fe2ae8ca66.fees.pass 25 5 (select hg1abbbbababbbabaaab hw) (select vg1abbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaab hg1abbbbababbbabaaab vg1abbbbababbbabaaab cents1abbbbababbbabaaab
theorem g1abbbbababbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaa := cutX (region := r1abbbbababbbabaaa) g1abbbbababbbabaaaa g1abbbbababbbabaaab
noncomputable def r1abbbbababbbabaab : Panel := {r1abbbbababbbabaa with yl := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaba : Panel := {r1abbbbababbbabaab with xr := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def r1abbbbababbbabaabaa : Panel := {r1abbbbababbbabaaba with yr := r1abbbbababbbabaaba.yl.mid r1abbbbababbbabaaba.yr}
noncomputable def r1abbbbababbbabaabaaa : Panel := {r1abbbbababbbabaabaa with xr := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def r1abbbbababbbabaabaaaa : Panel := {r1abbbbababbbabaabaaa with yr := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def r1abbbbababbbabaabaaaaa : Panel := {r1abbbbababbbabaabaaaa with xr := r1abbbbababbbabaabaaaa.xl.mid r1abbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaaa : SqPack.T5.Geo22.S08610b0d0e1e9994.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08610b0d0e1e9994.valid
theorem cents1abbbbababbbabaabaaaaa : SqPack.T5.Geo22.S08610b0d0e1e9994.fees.pass 25 5 (select hg1abbbbababbbabaabaaaaa hw) (select vg1abbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaaa hg1abbbbababbbabaabaaaaa vg1abbbbababbbabaabaaaaa cents1abbbbababbbabaabaaaaa
noncomputable def r1abbbbababbbabaabaaaab : Panel := {r1abbbbababbbabaabaaaa with xl := r1abbbbababbbabaabaaaa.xl.mid r1abbbbababbbabaabaaaa.xr}
noncomputable def r1abbbbababbbabaabaaaaba : Panel := {r1abbbbababbbabaabaaaab with yr := r1abbbbababbbabaabaaaab.yl.mid r1abbbbababbbabaabaaaab.yr}
noncomputable def r1abbbbababbbabaabaaaabaa : Panel := {r1abbbbababbbabaabaaaaba with xr := r1abbbbababbbabaabaaaaba.xl.mid r1abbbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaabaa : SqPack.T5.Geo22.S549d2e96254c4354.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549d2e96254c4354.valid
theorem cents1abbbbababbbabaabaaaabaa : SqPack.T5.Geo22.S549d2e96254c4354.fees.pass 25 5 (select hg1abbbbababbbabaabaaaabaa hw) (select vg1abbbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaabaa hg1abbbbababbbabaabaaaabaa vg1abbbbababbbabaabaaaabaa cents1abbbbababbbabaabaaaabaa
noncomputable def r1abbbbababbbabaabaaaabab : Panel := {r1abbbbababbbabaabaaaaba with xl := r1abbbbababbbabaabaaaaba.xl.mid r1abbbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaabab : SqPack.T5.Geo22.Sd77779f04d5de9cd.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77779f04d5de9cd.valid
theorem cents1abbbbababbbabaabaaaabab : SqPack.T5.Geo22.Sd77779f04d5de9cd.fees.pass 25 5 (select hg1abbbbababbbabaabaaaabab hw) (select vg1abbbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaabab hg1abbbbababbbabaabaaaabab vg1abbbbababbbabaabaaaabab cents1abbbbababbbabaabaaaabab
theorem g1abbbbababbbabaabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaaba := cutX (region := r1abbbbababbbabaabaaaaba) g1abbbbababbbabaabaaaabaa g1abbbbababbbabaabaaaabab
noncomputable def r1abbbbababbbabaabaaaabb : Panel := {r1abbbbababbbabaabaaaab with yl := r1abbbbababbbabaabaaaab.yl.mid r1abbbbababbbabaabaaaab.yr}
noncomputable def hg1abbbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaabb : SqPack.T5.Geo22.Sa566a6d4a1d20fe9.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa566a6d4a1d20fe9.valid
theorem cents1abbbbababbbabaabaaaabb : SqPack.T5.Geo22.Sa566a6d4a1d20fe9.fees.pass 25 5 (select hg1abbbbababbbabaabaaaabb hw) (select vg1abbbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaabb hg1abbbbababbbabaabaaaabb vg1abbbbababbbabaabaaaabb cents1abbbbababbbabaabaaaabb
theorem g1abbbbababbbabaabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaab := cutY (region := r1abbbbababbbabaabaaaab) g1abbbbababbbabaabaaaaba g1abbbbababbbabaabaaaabb
theorem g1abbbbababbbabaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaa := cutX (region := r1abbbbababbbabaabaaaa) g1abbbbababbbabaabaaaaa g1abbbbababbbabaabaaaab
noncomputable def r1abbbbababbbabaabaaab : Panel := {r1abbbbababbbabaabaaa with yl := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def r1abbbbababbbabaabaaaba : Panel := {r1abbbbababbbabaabaaab with xr := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaba : SqPack.T5.Geo22.S23ecb2aec9c81d5d.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ecb2aec9c81d5d.valid
theorem cents1abbbbababbbabaabaaaba : SqPack.T5.Geo22.S23ecb2aec9c81d5d.fees.pass 25 5 (select hg1abbbbababbbabaabaaaba hw) (select vg1abbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaba hg1abbbbababbbabaabaaaba vg1abbbbababbbabaabaaaba cents1abbbbababbbabaabaaaba
noncomputable def r1abbbbababbbabaabaaabb : Panel := {r1abbbbababbbabaabaaab with xl := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaabb : SqPack.T5.Geo22.S6c0d7c328eb748f8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0d7c328eb748f8.valid
theorem cents1abbbbababbbabaabaaabb : SqPack.T5.Geo22.S6c0d7c328eb748f8.fees.pass 25 5 (select hg1abbbbababbbabaabaaabb hw) (select vg1abbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaabb hg1abbbbababbbabaabaaabb vg1abbbbababbbabaabaaabb cents1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaab := cutX (region := r1abbbbababbbabaabaaab) g1abbbbababbbabaabaaaba g1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaaa := cutY (region := r1abbbbababbbabaabaaa) g1abbbbababbbabaabaaaa g1abbbbababbbabaabaaab
noncomputable def r1abbbbababbbabaabaab : Panel := {r1abbbbababbbabaabaa with xl := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def hg1abbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaab : SqPack.T5.Geo22.Sbdd14933d88ee3a6.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd14933d88ee3a6.valid
theorem cents1abbbbababbbabaabaab : SqPack.T5.Geo22.Sbdd14933d88ee3a6.fees.pass 25 5 (select hg1abbbbababbbabaabaab hw) (select vg1abbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaab hg1abbbbababbbabaabaab vg1abbbbababbbabaabaab cents1abbbbababbbabaabaab
theorem g1abbbbababbbabaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabaa := cutX (region := r1abbbbababbbabaabaa) g1abbbbababbbabaabaaa g1abbbbababbbabaabaab
noncomputable def r1abbbbababbbabaabab : Panel := {r1abbbbababbbabaaba with yl := r1abbbbababbbabaaba.yl.mid r1abbbbababbbabaaba.yr}
noncomputable def r1abbbbababbbabaababa : Panel := {r1abbbbababbbabaabab with xr := r1abbbbababbbabaabab.xl.mid r1abbbbababbbabaabab.xr}
noncomputable def r1abbbbababbbabaababaa : Panel := {r1abbbbababbbabaababa with yr := r1abbbbababbbabaababa.yl.mid r1abbbbababbbabaababa.yr}
noncomputable def r1abbbbababbbabaababaaa : Panel := {r1abbbbababbbabaababaa with xr := r1abbbbababbbabaababaa.xl.mid r1abbbbababbbabaababaa.xr}
noncomputable def r1abbbbababbbabaababaaaa : Panel := {r1abbbbababbbabaababaaa with yr := r1abbbbababbbabaababaaa.yl.mid r1abbbbababbbabaababaaa.yr}
noncomputable def hg1abbbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaaa : SqPack.T5.Geo22.S8592fde856ce231d.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8592fde856ce231d.valid
theorem cents1abbbbababbbabaababaaaa : SqPack.T5.Geo22.S8592fde856ce231d.fees.pass 25 5 (select hg1abbbbababbbabaababaaaa hw) (select vg1abbbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaaa hg1abbbbababbbabaababaaaa vg1abbbbababbbabaababaaaa cents1abbbbababbbabaababaaaa
noncomputable def r1abbbbababbbabaababaaab : Panel := {r1abbbbababbbabaababaaa with yl := r1abbbbababbbabaababaaa.yl.mid r1abbbbababbbabaababaaa.yr}
noncomputable def hg1abbbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaab : List (List ℕ) := [[1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaab : SqPack.T5.Geo22.S9f997bd001bac92f.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f997bd001bac92f.valid
theorem cents1abbbbababbbabaababaaab : SqPack.T5.Geo22.S9f997bd001bac92f.fees.pass 25 5 (select hg1abbbbababbbabaababaaab hw) (select vg1abbbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaab hg1abbbbababbbabaababaaab vg1abbbbababbbabaababaaab cents1abbbbababbbabaababaaab
theorem g1abbbbababbbabaababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaababaaa := cutY (region := r1abbbbababbbabaababaaa) g1abbbbababbbabaababaaaa g1abbbbababbbabaababaaab
noncomputable def r1abbbbababbbabaababaab : Panel := {r1abbbbababbbabaababaa with xl := r1abbbbababbbabaababaa.xl.mid r1abbbbababbbabaababaa.xr}
noncomputable def hg1abbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaab : SqPack.T5.Geo22.Sd157e0b2602eb4b1.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd157e0b2602eb4b1.valid
theorem cents1abbbbababbbabaababaab : SqPack.T5.Geo22.Sd157e0b2602eb4b1.fees.pass 25 5 (select hg1abbbbababbbabaababaab hw) (select vg1abbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaab hg1abbbbababbbabaababaab vg1abbbbababbbabaababaab cents1abbbbababbbabaababaab
theorem g1abbbbababbbabaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaababaa := cutX (region := r1abbbbababbbabaababaa) g1abbbbababbbabaababaaa g1abbbbababbbabaababaab
noncomputable def r1abbbbababbbabaababab : Panel := {r1abbbbababbbabaababa with yl := r1abbbbababbbabaababa.yl.mid r1abbbbababbbabaababa.yr}
noncomputable def hg1abbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababab : SqPack.T5.Geo22.Se1d53bac36a196e8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d53bac36a196e8.valid
theorem cents1abbbbababbbabaababab : SqPack.T5.Geo22.Se1d53bac36a196e8.fees.pass 25 5 (select hg1abbbbababbbabaababab hw) (select vg1abbbbababbbabaababab vw) = true := by decide +kernel
theorem g1abbbbababbbabaababab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababab hg1abbbbababbbabaababab vg1abbbbababbbabaababab cents1abbbbababbbabaababab
theorem g1abbbbababbbabaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaababa := cutY (region := r1abbbbababbbabaababa) g1abbbbababbbabaababaa g1abbbbababbbabaababab
noncomputable def r1abbbbababbbabaababb : Panel := {r1abbbbababbbabaabab with xl := r1abbbbababbbabaabab.xl.mid r1abbbbababbbabaabab.xr}
noncomputable def hg1abbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababb : SqPack.T5.Geo22.Sd3709371de746477.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3709371de746477.valid
theorem cents1abbbbababbbabaababb : SqPack.T5.Geo22.Sd3709371de746477.fees.pass 25 5 (select hg1abbbbababbbabaababb hw) (select vg1abbbbababbbabaababb vw) = true := by decide +kernel
theorem g1abbbbababbbabaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababb hg1abbbbababbbabaababb vg1abbbbababbbabaababb cents1abbbbababbbabaababb
theorem g1abbbbababbbabaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabab := cutX (region := r1abbbbababbbabaabab) g1abbbbababbbabaababa g1abbbbababbbabaababb
theorem g1abbbbababbbabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaaba := cutY (region := r1abbbbababbbabaaba) g1abbbbababbbabaabaa g1abbbbababbbabaabab
noncomputable def r1abbbbababbbabaabb : Panel := {r1abbbbababbbabaab with xl := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def hg1abbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabb : SqPack.T5.Geo22.Sd160127fedc94b22.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd160127fedc94b22.valid
theorem cents1abbbbababbbabaabb : SqPack.T5.Geo22.Sd160127fedc94b22.fees.pass 25 5 (select hg1abbbbababbbabaabb hw) (select vg1abbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabb hg1abbbbababbbabaabb vg1abbbbababbbabaabb cents1abbbbababbbabaabb
theorem g1abbbbababbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaab := cutX (region := r1abbbbababbbabaab) g1abbbbababbbabaaba g1abbbbababbbabaabb
theorem g1abbbbababbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabaa := cutY (region := r1abbbbababbbabaa) g1abbbbababbbabaaa g1abbbbababbbabaab
noncomputable def r1abbbbababbbabab : Panel := {r1abbbbababbbaba with xl := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def hg1abbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabab : SqPack.T5.Geo22.Sc89660f526e845c5.fees.valid (7/32768) (15/65536) r1abbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89660f526e845c5.valid
theorem cents1abbbbababbbabab : SqPack.T5.Geo22.Sc89660f526e845c5.fees.pass 25 5 (select hg1abbbbababbbabab hw) (select vg1abbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabab hg1abbbbababbbabab vg1abbbbababbbabab cents1abbbbababbbabab
theorem g1abbbbababbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbaba := cutX (region := r1abbbbababbbaba) g1abbbbababbbabaa g1abbbbababbbabab
noncomputable def r1abbbbababbbabb : Panel := {r1abbbbababbbab with yl := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def hg1abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabb : SqPack.T5.Geo22.Sbf2e57f37991274c.fees.valid (7/32768) (15/65536) r1abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2e57f37991274c.valid
theorem cents1abbbbababbbabb : SqPack.T5.Geo22.Sbf2e57f37991274c.fees.pass 25 5 (select hg1abbbbababbbabb hw) (select vg1abbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabb hg1abbbbababbbabb vg1abbbbababbbabb cents1abbbbababbbabb
theorem g1abbbbababbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbab := cutY (region := r1abbbbababbbab) g1abbbbababbbaba g1abbbbababbbabb
theorem g1abbbbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbba := cutX (region := r1abbbbababbba) g1abbbbababbbaa g1abbbbababbbab
#print axioms g1abbbbababbba
end SqPack.T5.Cell22.Cut25N5B0

import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with yr := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaaa : Panel := {r1abbbbababbbaa with yr := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def hg1abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaa : SqPack.T5.Geo22.S7339a3a929100fe8.fees.valid (7/32768) (15/65536) r1abbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7339a3a929100fe8.valid
theorem cents1abbbbababbbaaa : SqPack.T5.Geo22.S7339a3a929100fe8.fees.pass 15 5 (select hg1abbbbababbbaaa hw) (select vg1abbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaa hg1abbbbababbbaaa vg1abbbbababbbaaa cents1abbbbababbbaaa
noncomputable def r1abbbbababbbaab : Panel := {r1abbbbababbbaa with yl := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def r1abbbbababbbaaba : Panel := {r1abbbbababbbaab with xr := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def hg1abbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaba : SqPack.T5.Geo22.Sdeec1a6dc6aba910.fees.valid (7/32768) (15/65536) r1abbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeec1a6dc6aba910.valid
theorem cents1abbbbababbbaaba : SqPack.T5.Geo22.Sdeec1a6dc6aba910.fees.pass 15 5 (select hg1abbbbababbbaaba hw) (select vg1abbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaba hg1abbbbababbbaaba vg1abbbbababbbaaba cents1abbbbababbbaaba
noncomputable def r1abbbbababbbaabb : Panel := {r1abbbbababbbaab with xl := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def r1abbbbababbbaabba : Panel := {r1abbbbababbbaabb with yr := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbaa : Panel := {r1abbbbababbbaabba with xr := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def hg1abbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbaa : SqPack.T5.Geo22.S17c2fbd634c66262.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c2fbd634c66262.valid
theorem cents1abbbbababbbaabbaa : SqPack.T5.Geo22.S17c2fbd634c66262.fees.pass 15 5 (select hg1abbbbababbbaabbaa hw) (select vg1abbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbaa hg1abbbbababbbaabbaa vg1abbbbababbbaabbaa cents1abbbbababbbaabbaa
noncomputable def r1abbbbababbbaabbab : Panel := {r1abbbbababbbaabba with xl := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def r1abbbbababbbaabbaba : Panel := {r1abbbbababbbaabbab with yr := r1abbbbababbbaabbab.yl.mid r1abbbbababbbaabbab.yr}
noncomputable def r1abbbbababbbaabbabaa : Panel := {r1abbbbababbbaabbaba with xr := r1abbbbababbbaabbaba.xl.mid r1abbbbababbbaabbaba.xr}
noncomputable def hg1abbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabaa : SqPack.T5.Geo22.S5b55cb6774796246.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b55cb6774796246.valid
theorem cents1abbbbababbbaabbabaa : SqPack.T5.Geo22.S5b55cb6774796246.fees.pass 15 5 (select hg1abbbbababbbaabbabaa hw) (select vg1abbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabaa hg1abbbbababbbaabbabaa vg1abbbbababbbaabbabaa cents1abbbbababbbaabbabaa
noncomputable def r1abbbbababbbaabbabab : Panel := {r1abbbbababbbaabbaba with xl := r1abbbbababbbaabbaba.xl.mid r1abbbbababbbaabbaba.xr}
noncomputable def r1abbbbababbbaabbababa : Panel := {r1abbbbababbbaabbabab with yr := r1abbbbababbbaabbabab.yl.mid r1abbbbababbbaabbabab.yr}
noncomputable def r1abbbbababbbaabbababaa : Panel := {r1abbbbababbbaabbababa with xr := r1abbbbababbbaabbababa.xl.mid r1abbbbababbbaabbababa.xr}
noncomputable def hg1abbbbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababaa : SqPack.T5.Geo22.S15ee631683db3cef.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ee631683db3cef.valid
theorem cents1abbbbababbbaabbababaa : SqPack.T5.Geo22.S15ee631683db3cef.fees.pass 15 5 (select hg1abbbbababbbaabbababaa hw) (select vg1abbbbababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababaa hg1abbbbababbbaabbababaa vg1abbbbababbbaabbababaa cents1abbbbababbbaabbababaa
noncomputable def r1abbbbababbbaabbababab : Panel := {r1abbbbababbbaabbababa with xl := r1abbbbababbbaabbababa.xl.mid r1abbbbababbbaabbababa.xr}
noncomputable def r1abbbbababbbaabbabababa : Panel := {r1abbbbababbbaabbababab with yr := r1abbbbababbbaabbababab.yl.mid r1abbbbababbbaabbababab.yr}
noncomputable def hg1abbbbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabababa : SqPack.T5.Geo22.S7d19faede11d92e6.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d19faede11d92e6.valid
theorem cents1abbbbababbbaabbabababa : SqPack.T5.Geo22.S7d19faede11d92e6.fees.pass 15 5 (select hg1abbbbababbbaabbabababa hw) (select vg1abbbbababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabababa hg1abbbbababbbaabbabababa vg1abbbbababbbaabbabababa cents1abbbbababbbaabbabababa
noncomputable def r1abbbbababbbaabbabababb : Panel := {r1abbbbababbbaabbababab with yl := r1abbbbababbbaabbababab.yl.mid r1abbbbababbbaabbababab.yr}
noncomputable def r1abbbbababbbaabbabababba : Panel := {r1abbbbababbbaabbabababb with xr := r1abbbbababbbaabbabababb.xl.mid r1abbbbababbbaabbabababb.xr}
noncomputable def hg1abbbbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabababba : SqPack.T5.Geo22.Sa76f07c020b76304.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76f07c020b76304.valid
theorem cents1abbbbababbbaabbabababba : SqPack.T5.Geo22.Sa76f07c020b76304.fees.pass 15 5 (select hg1abbbbababbbaabbabababba hw) (select vg1abbbbababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabababba hg1abbbbababbbaabbabababba vg1abbbbababbbaabbabababba cents1abbbbababbbaabbabababba
noncomputable def r1abbbbababbbaabbabababbb : Panel := {r1abbbbababbbaabbabababb with xl := r1abbbbababbbaabbabababb.xl.mid r1abbbbababbbaabbabababb.xr}
noncomputable def hg1abbbbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabababbb : SqPack.T5.Geo22.S51b47ea60ca2433f.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b47ea60ca2433f.valid
theorem cents1abbbbababbbaabbabababbb : SqPack.T5.Geo22.S51b47ea60ca2433f.fees.pass 15 5 (select hg1abbbbababbbaabbabababbb hw) (select vg1abbbbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabababbb hg1abbbbababbbaabbabababbb vg1abbbbababbbaabbabababbb cents1abbbbababbbaabbabababbb
theorem g1abbbbababbbaabbabababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabababb := cutX (region := r1abbbbababbbaabbabababb) g1abbbbababbbaabbabababba g1abbbbababbbaabbabababbb
theorem g1abbbbababbbaabbababab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababab := cutY (region := r1abbbbababbbaabbababab) g1abbbbababbbaabbabababa g1abbbbababbbaabbabababb
theorem g1abbbbababbbaabbababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababa := cutX (region := r1abbbbababbbaabbababa) g1abbbbababbbaabbababaa g1abbbbababbbaabbababab
noncomputable def r1abbbbababbbaabbababb : Panel := {r1abbbbababbbaabbabab with yl := r1abbbbababbbaabbabab.yl.mid r1abbbbababbbaabbabab.yr}
noncomputable def r1abbbbababbbaabbababba : Panel := {r1abbbbababbbaabbababb with xr := r1abbbbababbbaabbababb.xl.mid r1abbbbababbbaabbababb.xr}
noncomputable def hg1abbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababba : SqPack.T5.Geo22.See47c961d69364d5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See47c961d69364d5.valid
theorem cents1abbbbababbbaabbababba : SqPack.T5.Geo22.See47c961d69364d5.fees.pass 15 5 (select hg1abbbbababbbaabbababba hw) (select vg1abbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababba hg1abbbbababbbaabbababba vg1abbbbababbbaabbababba cents1abbbbababbbaabbababba
noncomputable def r1abbbbababbbaabbababbb : Panel := {r1abbbbababbbaabbababb with xl := r1abbbbababbbaabbababb.xl.mid r1abbbbababbbaabbababb.xr}
noncomputable def r1abbbbababbbaabbababbba : Panel := {r1abbbbababbbaabbababbb with yr := r1abbbbababbbaabbababbb.yl.mid r1abbbbababbbaabbababbb.yr}
noncomputable def r1abbbbababbbaabbababbbaa : Panel := {r1abbbbababbbaabbababbba with xr := r1abbbbababbbaabbababbba.xl.mid r1abbbbababbbaabbababbba.xr}
noncomputable def hg1abbbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababbbaa : SqPack.T5.Geo22.S85414aa048d90d82.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85414aa048d90d82.valid
theorem cents1abbbbababbbaabbababbbaa : SqPack.T5.Geo22.S85414aa048d90d82.fees.pass 15 5 (select hg1abbbbababbbaabbababbbaa hw) (select vg1abbbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababbbaa hg1abbbbababbbaabbababbbaa vg1abbbbababbbaabbababbbaa cents1abbbbababbbaabbababbbaa
noncomputable def r1abbbbababbbaabbababbbab : Panel := {r1abbbbababbbaabbababbba with xl := r1abbbbababbbaabbababbba.xl.mid r1abbbbababbbaabbababbba.xr}
noncomputable def hg1abbbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababbbab : SqPack.T5.Geo22.S8da89bf8ed2c601f.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da89bf8ed2c601f.valid
theorem cents1abbbbababbbaabbababbbab : SqPack.T5.Geo22.S8da89bf8ed2c601f.fees.pass 15 5 (select hg1abbbbababbbaabbababbbab hw) (select vg1abbbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababbbab hg1abbbbababbbaabbababbbab vg1abbbbababbbaabbababbbab cents1abbbbababbbaabbababbbab
theorem g1abbbbababbbaabbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbba := cutX (region := r1abbbbababbbaabbababbba) g1abbbbababbbaabbababbbaa g1abbbbababbbaabbababbbab
noncomputable def r1abbbbababbbaabbababbbb : Panel := {r1abbbbababbbaabbababbb with yl := r1abbbbababbbaabbababbb.yl.mid r1abbbbababbbaabbababbb.yr}
noncomputable def hg1abbbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababbbb : SqPack.T5.Geo22.S342a1f1294e69108.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S342a1f1294e69108.valid
theorem cents1abbbbababbbaabbababbbb : SqPack.T5.Geo22.S342a1f1294e69108.fees.pass 15 5 (select hg1abbbbababbbaabbababbbb hw) (select vg1abbbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababbbb hg1abbbbababbbaabbababbbb vg1abbbbababbbaabbababbbb cents1abbbbababbbaabbababbbb
theorem g1abbbbababbbaabbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbb := cutY (region := r1abbbbababbbaabbababbb) g1abbbbababbbaabbababbba g1abbbbababbbaabbababbbb
theorem g1abbbbababbbaabbababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababb := cutX (region := r1abbbbababbbaabbababb) g1abbbbababbbaabbababba g1abbbbababbbaabbababbb
theorem g1abbbbababbbaabbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabab := cutY (region := r1abbbbababbbaabbabab) g1abbbbababbbaabbababa g1abbbbababbbaabbababb
theorem g1abbbbababbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbaba := cutX (region := r1abbbbababbbaabbaba) g1abbbbababbbaabbabaa g1abbbbababbbaabbabab
noncomputable def r1abbbbababbbaabbabb : Panel := {r1abbbbababbbaabbab with yl := r1abbbbababbbaabbab.yl.mid r1abbbbababbbaabbab.yr}
noncomputable def r1abbbbababbbaabbabba : Panel := {r1abbbbababbbaabbabb with xr := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def hg1abbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabba : SqPack.T5.Geo22.Sc680e571b95e2fc5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc680e571b95e2fc5.valid
theorem cents1abbbbababbbaabbabba : SqPack.T5.Geo22.Sc680e571b95e2fc5.fees.pass 15 5 (select hg1abbbbababbbaabbabba hw) (select vg1abbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabba hg1abbbbababbbaabbabba vg1abbbbababbbaabbabba cents1abbbbababbbaabbabba
noncomputable def r1abbbbababbbaabbabbb : Panel := {r1abbbbababbbaabbabb with xl := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def r1abbbbababbbaabbabbba : Panel := {r1abbbbababbbaabbabbb with yr := r1abbbbababbbaabbabbb.yl.mid r1abbbbababbbaabbabbb.yr}
noncomputable def r1abbbbababbbaabbabbbaa : Panel := {r1abbbbababbbaabbabbba with xr := r1abbbbababbbaabbabbba.xl.mid r1abbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbaa : SqPack.T5.Geo22.S67af75139637cd8e.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67af75139637cd8e.valid
theorem cents1abbbbababbbaabbabbbaa : SqPack.T5.Geo22.S67af75139637cd8e.fees.pass 15 5 (select hg1abbbbababbbaabbabbbaa hw) (select vg1abbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbaa hg1abbbbababbbaabbabbbaa vg1abbbbababbbaabbabbbaa cents1abbbbababbbaabbabbbaa
noncomputable def r1abbbbababbbaabbabbbab : Panel := {r1abbbbababbbaabbabbba with xl := r1abbbbababbbaabbabbba.xl.mid r1abbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbab : SqPack.T5.Geo22.Se9607a47ccb85218.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9607a47ccb85218.valid
theorem cents1abbbbababbbaabbabbbab : SqPack.T5.Geo22.Se9607a47ccb85218.fees.pass 15 5 (select hg1abbbbababbbaabbabbbab hw) (select vg1abbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbab hg1abbbbababbbaabbabbbab vg1abbbbababbbaabbabbbab cents1abbbbababbbaabbabbbab
theorem g1abbbbababbbaabbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbba := cutX (region := r1abbbbababbbaabbabbba) g1abbbbababbbaabbabbbaa g1abbbbababbbaabbabbbab
noncomputable def r1abbbbababbbaabbabbbb : Panel := {r1abbbbababbbaabbabbb with yl := r1abbbbababbbaabbabbb.yl.mid r1abbbbababbbaabbabbb.yr}
noncomputable def r1abbbbababbbaabbabbbba : Panel := {r1abbbbababbbaabbabbbb with xr := r1abbbbababbbaabbabbbb.xl.mid r1abbbbababbbaabbabbbb.xr}
noncomputable def r1abbbbababbbaabbabbbbaa : Panel := {r1abbbbababbbaabbabbbba with yr := r1abbbbababbbaabbabbbba.yl.mid r1abbbbababbbaabbabbbba.yr}
noncomputable def r1abbbbababbbaabbabbbbaaa : Panel := {r1abbbbababbbaabbabbbbaa with xr := r1abbbbababbbaabbabbbbaa.xl.mid r1abbbbababbbaabbabbbbaa.xr}
noncomputable def hg1abbbbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbaaa : SqPack.T5.Geo22.Scbada2e941912ba5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbada2e941912ba5.valid
theorem cents1abbbbababbbaabbabbbbaaa : SqPack.T5.Geo22.Scbada2e941912ba5.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbaaa hw) (select vg1abbbbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbaaa hg1abbbbababbbaabbabbbbaaa vg1abbbbababbbaabbabbbbaaa cents1abbbbababbbaabbabbbbaaa
noncomputable def r1abbbbababbbaabbabbbbaab : Panel := {r1abbbbababbbaabbabbbbaa with xl := r1abbbbababbbaabbabbbbaa.xl.mid r1abbbbababbbaabbabbbbaa.xr}
noncomputable def hg1abbbbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbaab : SqPack.T5.Geo22.S75522c30d8cd4278.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75522c30d8cd4278.valid
theorem cents1abbbbababbbaabbabbbbaab : SqPack.T5.Geo22.S75522c30d8cd4278.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbaab hw) (select vg1abbbbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbaab hg1abbbbababbbaabbabbbbaab vg1abbbbababbbaabbabbbbaab cents1abbbbababbbaabbabbbbaab
theorem g1abbbbababbbaabbabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbaa := cutX (region := r1abbbbababbbaabbabbbbaa) g1abbbbababbbaabbabbbbaaa g1abbbbababbbaabbabbbbaab
noncomputable def r1abbbbababbbaabbabbbbab : Panel := {r1abbbbababbbaabbabbbba with yl := r1abbbbababbbaabbabbbba.yl.mid r1abbbbababbbaabbabbbba.yr}
noncomputable def r1abbbbababbbaabbabbbbaba : Panel := {r1abbbbababbbaabbabbbbab with xr := r1abbbbababbbaabbabbbbab.xl.mid r1abbbbababbbaabbabbbbab.xr}
noncomputable def hg1abbbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbaba : SqPack.T5.Geo22.Sc85174bb38a15625.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc85174bb38a15625.valid
theorem cents1abbbbababbbaabbabbbbaba : SqPack.T5.Geo22.Sc85174bb38a15625.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbaba hw) (select vg1abbbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbaba hg1abbbbababbbaabbabbbbaba vg1abbbbababbbaabbabbbbaba cents1abbbbababbbaabbabbbbaba
noncomputable def r1abbbbababbbaabbabbbbabb : Panel := {r1abbbbababbbaabbabbbbab with xl := r1abbbbababbbaabbabbbbab.xl.mid r1abbbbababbbaabbabbbbab.xr}
noncomputable def hg1abbbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbabb : SqPack.T5.Geo22.Sacfdf1d26d80b128.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacfdf1d26d80b128.valid
theorem cents1abbbbababbbaabbabbbbabb : SqPack.T5.Geo22.Sacfdf1d26d80b128.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbabb hw) (select vg1abbbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbabb hg1abbbbababbbaabbabbbbabb vg1abbbbababbbaabbabbbbabb cents1abbbbababbbaabbabbbbabb
theorem g1abbbbababbbaabbabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbab := cutX (region := r1abbbbababbbaabbabbbbab) g1abbbbababbbaabbabbbbaba g1abbbbababbbaabbabbbbabb
theorem g1abbbbababbbaabbabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbba := cutY (region := r1abbbbababbbaabbabbbba) g1abbbbababbbaabbabbbbaa g1abbbbababbbaabbabbbbab
noncomputable def r1abbbbababbbaabbabbbbb : Panel := {r1abbbbababbbaabbabbbb with xl := r1abbbbababbbaabbabbbb.xl.mid r1abbbbababbbaabbabbbb.xr}
noncomputable def hg1abbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbb : SqPack.T5.Geo22.S148993526ff6befd.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148993526ff6befd.valid
theorem cents1abbbbababbbaabbabbbbb : SqPack.T5.Geo22.S148993526ff6befd.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbb hw) (select vg1abbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbb hg1abbbbababbbaabbabbbbb vg1abbbbababbbaabbabbbbb cents1abbbbababbbaabbabbbbb
theorem g1abbbbababbbaabbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbb := cutX (region := r1abbbbababbbaabbabbbb) g1abbbbababbbaabbabbbba g1abbbbababbbaabbabbbbb
theorem g1abbbbababbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbb := cutY (region := r1abbbbababbbaabbabbb) g1abbbbababbbaabbabbba g1abbbbababbbaabbabbbb
theorem g1abbbbababbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabb := cutX (region := r1abbbbababbbaabbabb) g1abbbbababbbaabbabba g1abbbbababbbaabbabbb
theorem g1abbbbababbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbab := cutY (region := r1abbbbababbbaabbab) g1abbbbababbbaabbaba g1abbbbababbbaabbabb
theorem g1abbbbababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabba := cutX (region := r1abbbbababbbaabba) g1abbbbababbbaabbaa g1abbbbababbbaabbab
noncomputable def r1abbbbababbbaabbb : Panel := {r1abbbbababbbaabb with yl := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbba : Panel := {r1abbbbababbbaabbb with xr := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def hg1abbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbba : SqPack.T5.Geo22.S2ade82f9aca9e037.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ade82f9aca9e037.valid
theorem cents1abbbbababbbaabbba : SqPack.T5.Geo22.S2ade82f9aca9e037.fees.pass 15 5 (select hg1abbbbababbbaabbba hw) (select vg1abbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbba hg1abbbbababbbaabbba vg1abbbbababbbaabbba cents1abbbbababbbaabbba
noncomputable def r1abbbbababbbaabbbb : Panel := {r1abbbbababbbaabbb with xl := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbba : Panel := {r1abbbbababbbaabbbb with yr := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbaa : Panel := {r1abbbbababbbaabbbba with xr := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaa : SqPack.T5.Geo22.S9ab1353f99201437.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab1353f99201437.valid
theorem cents1abbbbababbbaabbbbaa : SqPack.T5.Geo22.S9ab1353f99201437.fees.pass 15 5 (select hg1abbbbababbbaabbbbaa hw) (select vg1abbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaa hg1abbbbababbbaabbbbaa vg1abbbbababbbaabbbbaa cents1abbbbababbbaabbbbaa
noncomputable def r1abbbbababbbaabbbbab : Panel := {r1abbbbababbbaabbbba with xl := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbab : SqPack.T5.Geo22.S421988dc6f12bd46.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421988dc6f12bd46.valid
theorem cents1abbbbababbbaabbbbab : SqPack.T5.Geo22.S421988dc6f12bd46.fees.pass 15 5 (select hg1abbbbababbbaabbbbab hw) (select vg1abbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbab hg1abbbbababbbaabbbbab vg1abbbbababbbaabbbbab cents1abbbbababbbaabbbbab
theorem g1abbbbababbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbba := cutX (region := r1abbbbababbbaabbbba) g1abbbbababbbaabbbbaa g1abbbbababbbaabbbbab
noncomputable def r1abbbbababbbaabbbbb : Panel := {r1abbbbababbbaabbbb with yl := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbba : Panel := {r1abbbbababbbaabbbbb with xr := r1abbbbababbbaabbbbb.xl.mid r1abbbbababbbaabbbbb.xr}
noncomputable def r1abbbbababbbaabbbbbaa : Panel := {r1abbbbababbbaabbbbba with yr := r1abbbbababbbaabbbbba.yl.mid r1abbbbababbbaabbbbba.yr}
noncomputable def r1abbbbababbbaabbbbbaaa : Panel := {r1abbbbababbbaabbbbbaa with xr := r1abbbbababbbaabbbbbaa.xl.mid r1abbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaaa : SqPack.T5.Geo22.S7b3ff10475a17e2a.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3ff10475a17e2a.valid
theorem cents1abbbbababbbaabbbbbaaa : SqPack.T5.Geo22.S7b3ff10475a17e2a.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaaa hw) (select vg1abbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaaa hg1abbbbababbbaabbbbbaaa vg1abbbbababbbaabbbbbaaa cents1abbbbababbbaabbbbbaaa
noncomputable def r1abbbbababbbaabbbbbaab : Panel := {r1abbbbababbbaabbbbbaa with xl := r1abbbbababbbaabbbbbaa.xl.mid r1abbbbababbbaabbbbbaa.xr}
noncomputable def r1abbbbababbbaabbbbbaaba : Panel := {r1abbbbababbbaabbbbbaab with yr := r1abbbbababbbaabbbbbaab.yl.mid r1abbbbababbbaabbbbbaab.yr}
noncomputable def r1abbbbababbbaabbbbbaabaa : Panel := {r1abbbbababbbaabbbbbaaba with xr := r1abbbbababbbaabbbbbaaba.xl.mid r1abbbbababbbaabbbbbaaba.xr}
noncomputable def hg1abbbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaabaa : SqPack.T5.Geo22.S39de4f36adb0981f.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39de4f36adb0981f.valid
theorem cents1abbbbababbbaabbbbbaabaa : SqPack.T5.Geo22.S39de4f36adb0981f.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaabaa hw) (select vg1abbbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaabaa hg1abbbbababbbaabbbbbaabaa vg1abbbbababbbaabbbbbaabaa cents1abbbbababbbaabbbbbaabaa
noncomputable def r1abbbbababbbaabbbbbaabab : Panel := {r1abbbbababbbaabbbbbaaba with xl := r1abbbbababbbaabbbbbaaba.xl.mid r1abbbbababbbaabbbbbaaba.xr}
noncomputable def hg1abbbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaabab : SqPack.T5.Geo22.S5852758e8728fc2c.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5852758e8728fc2c.valid
theorem cents1abbbbababbbaabbbbbaabab : SqPack.T5.Geo22.S5852758e8728fc2c.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaabab hw) (select vg1abbbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaabab hg1abbbbababbbaabbbbbaabab vg1abbbbababbbaabbbbbaabab cents1abbbbababbbaabbbbbaabab
theorem g1abbbbababbbaabbbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaaba := cutX (region := r1abbbbababbbaabbbbbaaba) g1abbbbababbbaabbbbbaabaa g1abbbbababbbaabbbbbaabab
noncomputable def r1abbbbababbbaabbbbbaabb : Panel := {r1abbbbababbbaabbbbbaab with yl := r1abbbbababbbaabbbbbaab.yl.mid r1abbbbababbbaabbbbbaab.yr}
noncomputable def hg1abbbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaabb : SqPack.T5.Geo22.S9f17acde442f8e89.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f17acde442f8e89.valid
theorem cents1abbbbababbbaabbbbbaabb : SqPack.T5.Geo22.S9f17acde442f8e89.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaabb hw) (select vg1abbbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaabb hg1abbbbababbbaabbbbbaabb vg1abbbbababbbaabbbbbaabb cents1abbbbababbbaabbbbbaabb
theorem g1abbbbababbbaabbbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaab := cutY (region := r1abbbbababbbaabbbbbaab) g1abbbbababbbaabbbbbaaba g1abbbbababbbaabbbbbaabb
theorem g1abbbbababbbaabbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaa := cutX (region := r1abbbbababbbaabbbbbaa) g1abbbbababbbaabbbbbaaa g1abbbbababbbaabbbbbaab
noncomputable def r1abbbbababbbaabbbbbab : Panel := {r1abbbbababbbaabbbbba with yl := r1abbbbababbbaabbbbba.yl.mid r1abbbbababbbaabbbbba.yr}
noncomputable def r1abbbbababbbaabbbbbaba : Panel := {r1abbbbababbbaabbbbbab with xr := r1abbbbababbbaabbbbbab.xl.mid r1abbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaba : SqPack.T5.Geo22.Scb2df826af3e8e83.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2df826af3e8e83.valid
theorem cents1abbbbababbbaabbbbbaba : SqPack.T5.Geo22.Scb2df826af3e8e83.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaba hw) (select vg1abbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaba hg1abbbbababbbaabbbbbaba vg1abbbbababbbaabbbbbaba cents1abbbbababbbaabbbbbaba
noncomputable def r1abbbbababbbaabbbbbabb : Panel := {r1abbbbababbbaabbbbbab with xl := r1abbbbababbbaabbbbbab.xl.mid r1abbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbabb : SqPack.T5.Geo22.Se16db13577d85696.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16db13577d85696.valid
theorem cents1abbbbababbbaabbbbbabb : SqPack.T5.Geo22.Se16db13577d85696.fees.pass 15 5 (select hg1abbbbababbbaabbbbbabb hw) (select vg1abbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbabb hg1abbbbababbbaabbbbbabb vg1abbbbababbbaabbbbbabb cents1abbbbababbbaabbbbbabb
theorem g1abbbbababbbaabbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbab := cutX (region := r1abbbbababbbaabbbbbab) g1abbbbababbbaabbbbbaba g1abbbbababbbaabbbbbabb
theorem g1abbbbababbbaabbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbba := cutY (region := r1abbbbababbbaabbbbba) g1abbbbababbbaabbbbbaa g1abbbbababbbaabbbbbab
noncomputable def r1abbbbababbbaabbbbbb : Panel := {r1abbbbababbbaabbbbb with xl := r1abbbbababbbaabbbbb.xl.mid r1abbbbababbbaabbbbb.xr}
noncomputable def hg1abbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbb : SqPack.T5.Geo22.S7d2e7d083b8c975d.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2e7d083b8c975d.valid
theorem cents1abbbbababbbaabbbbbb : SqPack.T5.Geo22.S7d2e7d083b8c975d.fees.pass 15 5 (select hg1abbbbababbbaabbbbbb hw) (select vg1abbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbb hg1abbbbababbbaabbbbbb vg1abbbbababbbaabbbbbb cents1abbbbababbbaabbbbbb
theorem g1abbbbababbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbb := cutX (region := r1abbbbababbbaabbbbb) g1abbbbababbbaabbbbba g1abbbbababbbaabbbbbb
theorem g1abbbbababbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbb := cutY (region := r1abbbbababbbaabbbb) g1abbbbababbbaabbbba g1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbb := cutX (region := r1abbbbababbbaabbb) g1abbbbababbbaabbba g1abbbbababbbaabbbb
theorem g1abbbbababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabb := cutY (region := r1abbbbababbbaabb) g1abbbbababbbaabba g1abbbbababbbaabbb
theorem g1abbbbababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaab := cutX (region := r1abbbbababbbaab) g1abbbbababbbaaba g1abbbbababbbaabb
theorem g1abbbbababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaa := cutY (region := r1abbbbababbbaa) g1abbbbababbbaaa g1abbbbababbbaab
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaba : Panel := {r1abbbbababbbab with yr := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def r1abbbbababbbabaa : Panel := {r1abbbbababbbaba with xr := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def r1abbbbababbbabaaa : Panel := {r1abbbbababbbabaa with yr := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaaa : Panel := {r1abbbbababbbabaaa with xr := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def r1abbbbababbbabaaaaa : Panel := {r1abbbbababbbabaaaa with yr := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaaa : Panel := {r1abbbbababbbabaaaaa with xr := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaaa : SqPack.T5.Geo22.S345939a9e8cb0b66.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345939a9e8cb0b66.valid
theorem cents1abbbbababbbabaaaaaa : SqPack.T5.Geo22.S345939a9e8cb0b66.fees.pass 15 5 (select hg1abbbbababbbabaaaaaa hw) (select vg1abbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaaa hg1abbbbababbbabaaaaaa vg1abbbbababbbabaaaaaa cents1abbbbababbbabaaaaaa
noncomputable def r1abbbbababbbabaaaaab : Panel := {r1abbbbababbbabaaaaa with xl := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def r1abbbbababbbabaaaaaba : Panel := {r1abbbbababbbabaaaaab with yr := r1abbbbababbbabaaaaab.yl.mid r1abbbbababbbabaaaaab.yr}
noncomputable def r1abbbbababbbabaaaaabaa : Panel := {r1abbbbababbbabaaaaaba with xr := r1abbbbababbbabaaaaaba.xl.mid r1abbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabaa : SqPack.T5.Geo22.S49fdb0693201d5cc.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fdb0693201d5cc.valid
theorem cents1abbbbababbbabaaaaabaa : SqPack.T5.Geo22.S49fdb0693201d5cc.fees.pass 15 5 (select hg1abbbbababbbabaaaaabaa hw) (select vg1abbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabaa hg1abbbbababbbabaaaaabaa vg1abbbbababbbabaaaaabaa cents1abbbbababbbabaaaaabaa
noncomputable def r1abbbbababbbabaaaaabab : Panel := {r1abbbbababbbabaaaaaba with xl := r1abbbbababbbabaaaaaba.xl.mid r1abbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabab : SqPack.T5.Geo22.S98ee1d6ae9e7c375.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ee1d6ae9e7c375.valid
theorem cents1abbbbababbbabaaaaabab : SqPack.T5.Geo22.S98ee1d6ae9e7c375.fees.pass 15 5 (select hg1abbbbababbbabaaaaabab hw) (select vg1abbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabab hg1abbbbababbbabaaaaabab vg1abbbbababbbabaaaaabab cents1abbbbababbbabaaaaabab
theorem g1abbbbababbbabaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaaba := cutX (region := r1abbbbababbbabaaaaaba) g1abbbbababbbabaaaaabaa g1abbbbababbbabaaaaabab
noncomputable def r1abbbbababbbabaaaaabb : Panel := {r1abbbbababbbabaaaaab with yl := r1abbbbababbbabaaaaab.yl.mid r1abbbbababbbabaaaaab.yr}
noncomputable def r1abbbbababbbabaaaaabba : Panel := {r1abbbbababbbabaaaaabb with xr := r1abbbbababbbabaaaaabb.xl.mid r1abbbbababbbabaaaaabb.xr}
noncomputable def r1abbbbababbbabaaaaabbaa : Panel := {r1abbbbababbbabaaaaabba with yr := r1abbbbababbbabaaaaabba.yl.mid r1abbbbababbbabaaaaabba.yr}
noncomputable def r1abbbbababbbabaaaaabbaaa : Panel := {r1abbbbababbbabaaaaabbaa with xr := r1abbbbababbbabaaaaabbaa.xl.mid r1abbbbababbbabaaaaabbaa.xr}
noncomputable def hg1abbbbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbaaa : SqPack.T5.Geo22.Sce9ed24096de3d54.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9ed24096de3d54.valid
theorem cents1abbbbababbbabaaaaabbaaa : SqPack.T5.Geo22.Sce9ed24096de3d54.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbaaa hw) (select vg1abbbbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbaaa hg1abbbbababbbabaaaaabbaaa vg1abbbbababbbabaaaaabbaaa cents1abbbbababbbabaaaaabbaaa
noncomputable def r1abbbbababbbabaaaaabbaab : Panel := {r1abbbbababbbabaaaaabbaa with xl := r1abbbbababbbabaaaaabbaa.xl.mid r1abbbbababbbabaaaaabbaa.xr}
noncomputable def hg1abbbbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbaab : SqPack.T5.Geo22.Sffeef38583aecce4.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffeef38583aecce4.valid
theorem cents1abbbbababbbabaaaaabbaab : SqPack.T5.Geo22.Sffeef38583aecce4.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbaab hw) (select vg1abbbbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbaab hg1abbbbababbbabaaaaabbaab vg1abbbbababbbabaaaaabbaab cents1abbbbababbbabaaaaabbaab
theorem g1abbbbababbbabaaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaa := cutX (region := r1abbbbababbbabaaaaabbaa) g1abbbbababbbabaaaaabbaaa g1abbbbababbbabaaaaabbaab
noncomputable def r1abbbbababbbabaaaaabbab : Panel := {r1abbbbababbbabaaaaabba with yl := r1abbbbababbbabaaaaabba.yl.mid r1abbbbababbbabaaaaabba.yr}
noncomputable def r1abbbbababbbabaaaaabbaba : Panel := {r1abbbbababbbabaaaaabbab with xr := r1abbbbababbbabaaaaabbab.xl.mid r1abbbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbaba : SqPack.T5.Geo22.Sb5f6b8a5b3ee4b87.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f6b8a5b3ee4b87.valid
theorem cents1abbbbababbbabaaaaabbaba : SqPack.T5.Geo22.Sb5f6b8a5b3ee4b87.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbaba hw) (select vg1abbbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbaba hg1abbbbababbbabaaaaabbaba vg1abbbbababbbabaaaaabbaba cents1abbbbababbbabaaaaabbaba
noncomputable def r1abbbbababbbabaaaaabbabb : Panel := {r1abbbbababbbabaaaaabbab with xl := r1abbbbababbbabaaaaabbab.xl.mid r1abbbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbabb : SqPack.T5.Geo22.S24879f307699be8b.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24879f307699be8b.valid
theorem cents1abbbbababbbabaaaaabbabb : SqPack.T5.Geo22.S24879f307699be8b.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbabb hw) (select vg1abbbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbabb hg1abbbbababbbabaaaaabbabb vg1abbbbababbbabaaaaabbabb cents1abbbbababbbabaaaaabbabb
theorem g1abbbbababbbabaaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbab := cutX (region := r1abbbbababbbabaaaaabbab) g1abbbbababbbabaaaaabbaba g1abbbbababbbabaaaaabbabb
theorem g1abbbbababbbabaaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabba := cutY (region := r1abbbbababbbabaaaaabba) g1abbbbababbbabaaaaabbaa g1abbbbababbbabaaaaabbab
noncomputable def r1abbbbababbbabaaaaabbb : Panel := {r1abbbbababbbabaaaaabb with xl := r1abbbbababbbabaaaaabb.xl.mid r1abbbbababbbabaaaaabb.xr}
noncomputable def hg1abbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbb : SqPack.T5.Geo22.Safc2171498299599.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc2171498299599.valid
theorem cents1abbbbababbbabaaaaabbb : SqPack.T5.Geo22.Safc2171498299599.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbb hw) (select vg1abbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbb hg1abbbbababbbabaaaaabbb vg1abbbbababbbabaaaaabbb cents1abbbbababbbabaaaaabbb
theorem g1abbbbababbbabaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabb := cutX (region := r1abbbbababbbabaaaaabb) g1abbbbababbbabaaaaabba g1abbbbababbbabaaaaabbb
theorem g1abbbbababbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaab := cutY (region := r1abbbbababbbabaaaaab) g1abbbbababbbabaaaaaba g1abbbbababbbabaaaaabb
theorem g1abbbbababbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaa := cutX (region := r1abbbbababbbabaaaaa) g1abbbbababbbabaaaaaa g1abbbbababbbabaaaaab
noncomputable def r1abbbbababbbabaaaab : Panel := {r1abbbbababbbabaaaa with yl := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaba : Panel := {r1abbbbababbbabaaaab with xr := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def r1abbbbababbbabaaaabaa : Panel := {r1abbbbababbbabaaaaba with yr := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def hg1abbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabaa : SqPack.T5.Geo22.Sd34f30a5047396b5.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34f30a5047396b5.valid
theorem cents1abbbbababbbabaaaabaa : SqPack.T5.Geo22.Sd34f30a5047396b5.fees.pass 15 5 (select hg1abbbbababbbabaaaabaa hw) (select vg1abbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabaa hg1abbbbababbbabaaaabaa vg1abbbbababbbabaaaabaa cents1abbbbababbbabaaaabaa
noncomputable def r1abbbbababbbabaaaabab : Panel := {r1abbbbababbbabaaaaba with yl := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def r1abbbbababbbabaaaababa : Panel := {r1abbbbababbbabaaaabab with xr := r1abbbbababbbabaaaabab.xl.mid r1abbbbababbbabaaaabab.xr}
noncomputable def hg1abbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababa : SqPack.T5.Geo22.Sfbd4f52f19a45967.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd4f52f19a45967.valid
theorem cents1abbbbababbbabaaaababa : SqPack.T5.Geo22.Sfbd4f52f19a45967.fees.pass 15 5 (select hg1abbbbababbbabaaaababa hw) (select vg1abbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababa hg1abbbbababbbabaaaababa vg1abbbbababbbabaaaababa cents1abbbbababbbabaaaababa
noncomputable def r1abbbbababbbabaaaababb : Panel := {r1abbbbababbbabaaaabab with xl := r1abbbbababbbabaaaabab.xl.mid r1abbbbababbbabaaaabab.xr}
noncomputable def r1abbbbababbbabaaaababba : Panel := {r1abbbbababbbabaaaababb with yr := r1abbbbababbbabaaaababb.yl.mid r1abbbbababbbabaaaababb.yr}
noncomputable def hg1abbbbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababba : SqPack.T5.Geo22.Sfd625bc9a77dbe57.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd625bc9a77dbe57.valid
theorem cents1abbbbababbbabaaaababba : SqPack.T5.Geo22.Sfd625bc9a77dbe57.fees.pass 15 5 (select hg1abbbbababbbabaaaababba hw) (select vg1abbbbababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababba hg1abbbbababbbabaaaababba vg1abbbbababbbabaaaababba cents1abbbbababbbabaaaababba
noncomputable def r1abbbbababbbabaaaababbb : Panel := {r1abbbbababbbabaaaababb with yl := r1abbbbababbbabaaaababb.yl.mid r1abbbbababbbabaaaababb.yr}
noncomputable def r1abbbbababbbabaaaababbba : Panel := {r1abbbbababbbabaaaababbb with xr := r1abbbbababbbabaaaababbb.xl.mid r1abbbbababbbabaaaababbb.xr}
noncomputable def hg1abbbbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababbba : SqPack.T5.Geo22.S60106634d097803f.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60106634d097803f.valid
theorem cents1abbbbababbbabaaaababbba : SqPack.T5.Geo22.S60106634d097803f.fees.pass 15 5 (select hg1abbbbababbbabaaaababbba hw) (select vg1abbbbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababbba hg1abbbbababbbabaaaababbba vg1abbbbababbbabaaaababbba cents1abbbbababbbabaaaababbba
noncomputable def r1abbbbababbbabaaaababbbb : Panel := {r1abbbbababbbabaaaababbb with xl := r1abbbbababbbabaaaababbb.xl.mid r1abbbbababbbabaaaababbb.xr}
noncomputable def hg1abbbbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababbbb : SqPack.T5.Geo22.S5807b748322f7749.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5807b748322f7749.valid
theorem cents1abbbbababbbabaaaababbbb : SqPack.T5.Geo22.S5807b748322f7749.fees.pass 15 5 (select hg1abbbbababbbabaaaababbbb hw) (select vg1abbbbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababbbb hg1abbbbababbbabaaaababbbb vg1abbbbababbbabaaaababbbb cents1abbbbababbbabaaaababbbb
theorem g1abbbbababbbabaaaababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababbb := cutX (region := r1abbbbababbbabaaaababbb) g1abbbbababbbabaaaababbba g1abbbbababbbabaaaababbbb
theorem g1abbbbababbbabaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababb := cutY (region := r1abbbbababbbabaaaababb) g1abbbbababbbabaaaababba g1abbbbababbbabaaaababbb
theorem g1abbbbababbbabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaabab := cutX (region := r1abbbbababbbabaaaabab) g1abbbbababbbabaaaababa g1abbbbababbbabaaaababb
theorem g1abbbbababbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaba := cutY (region := r1abbbbababbbabaaaaba) g1abbbbababbbabaaaabaa g1abbbbababbbabaaaabab
noncomputable def r1abbbbababbbabaaaabb : Panel := {r1abbbbababbbabaaaab with xl := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def hg1abbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabb : SqPack.T5.Geo22.S4fc3895161ce3438.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc3895161ce3438.valid
theorem cents1abbbbababbbabaaaabb : SqPack.T5.Geo22.S4fc3895161ce3438.fees.pass 15 5 (select hg1abbbbababbbabaaaabb hw) (select vg1abbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabb hg1abbbbababbbabaaaabb vg1abbbbababbbabaaaabb cents1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaab := cutX (region := r1abbbbababbbabaaaab) g1abbbbababbbabaaaaba g1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaa := cutY (region := r1abbbbababbbabaaaa) g1abbbbababbbabaaaaa g1abbbbababbbabaaaab
noncomputable def r1abbbbababbbabaaab : Panel := {r1abbbbababbbabaaa with xl := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def hg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaab : SqPack.T5.Geo22.S4eae84fe2ae8ca66.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eae84fe2ae8ca66.valid
theorem cents1abbbbababbbabaaab : SqPack.T5.Geo22.S4eae84fe2ae8ca66.fees.pass 15 5 (select hg1abbbbababbbabaaab hw) (select vg1abbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaab hg1abbbbababbbabaaab vg1abbbbababbbabaaab cents1abbbbababbbabaaab
theorem g1abbbbababbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaa := cutX (region := r1abbbbababbbabaaa) g1abbbbababbbabaaaa g1abbbbababbbabaaab
noncomputable def r1abbbbababbbabaab : Panel := {r1abbbbababbbabaa with yl := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaba : Panel := {r1abbbbababbbabaab with xr := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def r1abbbbababbbabaabaa : Panel := {r1abbbbababbbabaaba with yr := r1abbbbababbbabaaba.yl.mid r1abbbbababbbabaaba.yr}
noncomputable def r1abbbbababbbabaabaaa : Panel := {r1abbbbababbbabaabaa with xr := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def r1abbbbababbbabaabaaaa : Panel := {r1abbbbababbbabaabaaa with yr := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def r1abbbbababbbabaabaaaaa : Panel := {r1abbbbababbbabaabaaaa with xr := r1abbbbababbbabaabaaaa.xl.mid r1abbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaaa : SqPack.T5.Geo22.S08610b0d0e1e9994.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08610b0d0e1e9994.valid
theorem cents1abbbbababbbabaabaaaaa : SqPack.T5.Geo22.S08610b0d0e1e9994.fees.pass 15 5 (select hg1abbbbababbbabaabaaaaa hw) (select vg1abbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaaa hg1abbbbababbbabaabaaaaa vg1abbbbababbbabaabaaaaa cents1abbbbababbbabaabaaaaa
noncomputable def r1abbbbababbbabaabaaaab : Panel := {r1abbbbababbbabaabaaaa with xl := r1abbbbababbbabaabaaaa.xl.mid r1abbbbababbbabaabaaaa.xr}
noncomputable def r1abbbbababbbabaabaaaaba : Panel := {r1abbbbababbbabaabaaaab with yr := r1abbbbababbbabaabaaaab.yl.mid r1abbbbababbbabaabaaaab.yr}
noncomputable def r1abbbbababbbabaabaaaabaa : Panel := {r1abbbbababbbabaabaaaaba with xr := r1abbbbababbbabaabaaaaba.xl.mid r1abbbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaabaa : SqPack.T5.Geo22.S549d2e96254c4354.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549d2e96254c4354.valid
theorem cents1abbbbababbbabaabaaaabaa : SqPack.T5.Geo22.S549d2e96254c4354.fees.pass 15 5 (select hg1abbbbababbbabaabaaaabaa hw) (select vg1abbbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaabaa hg1abbbbababbbabaabaaaabaa vg1abbbbababbbabaabaaaabaa cents1abbbbababbbabaabaaaabaa
noncomputable def r1abbbbababbbabaabaaaabab : Panel := {r1abbbbababbbabaabaaaaba with xl := r1abbbbababbbabaabaaaaba.xl.mid r1abbbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaabab : SqPack.T5.Geo22.Sd77779f04d5de9cd.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77779f04d5de9cd.valid
theorem cents1abbbbababbbabaabaaaabab : SqPack.T5.Geo22.Sd77779f04d5de9cd.fees.pass 15 5 (select hg1abbbbababbbabaabaaaabab hw) (select vg1abbbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaabab hg1abbbbababbbabaabaaaabab vg1abbbbababbbabaabaaaabab cents1abbbbababbbabaabaaaabab
theorem g1abbbbababbbabaabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaaba := cutX (region := r1abbbbababbbabaabaaaaba) g1abbbbababbbabaabaaaabaa g1abbbbababbbabaabaaaabab
noncomputable def r1abbbbababbbabaabaaaabb : Panel := {r1abbbbababbbabaabaaaab with yl := r1abbbbababbbabaabaaaab.yl.mid r1abbbbababbbabaabaaaab.yr}
noncomputable def hg1abbbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaabb : SqPack.T5.Geo22.Sa566a6d4a1d20fe9.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa566a6d4a1d20fe9.valid
theorem cents1abbbbababbbabaabaaaabb : SqPack.T5.Geo22.Sa566a6d4a1d20fe9.fees.pass 15 5 (select hg1abbbbababbbabaabaaaabb hw) (select vg1abbbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaabb hg1abbbbababbbabaabaaaabb vg1abbbbababbbabaabaaaabb cents1abbbbababbbabaabaaaabb
theorem g1abbbbababbbabaabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaab := cutY (region := r1abbbbababbbabaabaaaab) g1abbbbababbbabaabaaaaba g1abbbbababbbabaabaaaabb
theorem g1abbbbababbbabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaa := cutX (region := r1abbbbababbbabaabaaaa) g1abbbbababbbabaabaaaaa g1abbbbababbbabaabaaaab
noncomputable def r1abbbbababbbabaabaaab : Panel := {r1abbbbababbbabaabaaa with yl := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def r1abbbbababbbabaabaaaba : Panel := {r1abbbbababbbabaabaaab with xr := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaba : SqPack.T5.Geo22.S23ecb2aec9c81d5d.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ecb2aec9c81d5d.valid
theorem cents1abbbbababbbabaabaaaba : SqPack.T5.Geo22.S23ecb2aec9c81d5d.fees.pass 15 5 (select hg1abbbbababbbabaabaaaba hw) (select vg1abbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaba hg1abbbbababbbabaabaaaba vg1abbbbababbbabaabaaaba cents1abbbbababbbabaabaaaba
noncomputable def r1abbbbababbbabaabaaabb : Panel := {r1abbbbababbbabaabaaab with xl := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaabb : SqPack.T5.Geo22.S6c0d7c328eb748f8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0d7c328eb748f8.valid
theorem cents1abbbbababbbabaabaaabb : SqPack.T5.Geo22.S6c0d7c328eb748f8.fees.pass 15 5 (select hg1abbbbababbbabaabaaabb hw) (select vg1abbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaabb hg1abbbbababbbabaabaaabb vg1abbbbababbbabaabaaabb cents1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaab := cutX (region := r1abbbbababbbabaabaaab) g1abbbbababbbabaabaaaba g1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaa := cutY (region := r1abbbbababbbabaabaaa) g1abbbbababbbabaabaaaa g1abbbbababbbabaabaaab
noncomputable def r1abbbbababbbabaabaab : Panel := {r1abbbbababbbabaabaa with xl := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def hg1abbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaab : SqPack.T5.Geo22.Sbdd14933d88ee3a6.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd14933d88ee3a6.valid
theorem cents1abbbbababbbabaabaab : SqPack.T5.Geo22.Sbdd14933d88ee3a6.fees.pass 15 5 (select hg1abbbbababbbabaabaab hw) (select vg1abbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaab hg1abbbbababbbabaabaab vg1abbbbababbbabaabaab cents1abbbbababbbabaabaab
theorem g1abbbbababbbabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaa := cutX (region := r1abbbbababbbabaabaa) g1abbbbababbbabaabaaa g1abbbbababbbabaabaab
noncomputable def r1abbbbababbbabaabab : Panel := {r1abbbbababbbabaaba with yl := r1abbbbababbbabaaba.yl.mid r1abbbbababbbabaaba.yr}
noncomputable def r1abbbbababbbabaababa : Panel := {r1abbbbababbbabaabab with xr := r1abbbbababbbabaabab.xl.mid r1abbbbababbbabaabab.xr}
noncomputable def r1abbbbababbbabaababaa : Panel := {r1abbbbababbbabaababa with yr := r1abbbbababbbabaababa.yl.mid r1abbbbababbbabaababa.yr}
noncomputable def r1abbbbababbbabaababaaa : Panel := {r1abbbbababbbabaababaa with xr := r1abbbbababbbabaababaa.xl.mid r1abbbbababbbabaababaa.xr}
noncomputable def r1abbbbababbbabaababaaaa : Panel := {r1abbbbababbbabaababaaa with yr := r1abbbbababbbabaababaaa.yl.mid r1abbbbababbbabaababaaa.yr}
noncomputable def r1abbbbababbbabaababaaaaa : Panel := {r1abbbbababbbabaababaaaa with xr := r1abbbbababbbabaababaaaa.xl.mid r1abbbbababbbabaababaaaa.xr}
noncomputable def hg1abbbbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaaaa : SqPack.T5.Geo22.S31785812ac177f27.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31785812ac177f27.valid
theorem cents1abbbbababbbabaababaaaaa : SqPack.T5.Geo22.S31785812ac177f27.fees.pass 15 5 (select hg1abbbbababbbabaababaaaaa hw) (select vg1abbbbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaaaa hg1abbbbababbbabaababaaaaa vg1abbbbababbbabaababaaaaa cents1abbbbababbbabaababaaaaa
noncomputable def r1abbbbababbbabaababaaaab : Panel := {r1abbbbababbbabaababaaaa with xl := r1abbbbababbbabaababaaaa.xl.mid r1abbbbababbbabaababaaaa.xr}
noncomputable def hg1abbbbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaaab : SqPack.T5.Geo22.S813460c07b8ee74e.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813460c07b8ee74e.valid
theorem cents1abbbbababbbabaababaaaab : SqPack.T5.Geo22.S813460c07b8ee74e.fees.pass 15 5 (select hg1abbbbababbbabaababaaaab hw) (select vg1abbbbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaaab hg1abbbbababbbabaababaaaab vg1abbbbababbbabaababaaaab cents1abbbbababbbabaababaaaab
theorem g1abbbbababbbabaababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaaa := cutX (region := r1abbbbababbbabaababaaaa) g1abbbbababbbabaababaaaaa g1abbbbababbbabaababaaaab
noncomputable def r1abbbbababbbabaababaaab : Panel := {r1abbbbababbbabaababaaa with yl := r1abbbbababbbabaababaaa.yl.mid r1abbbbababbbabaababaaa.yr}
noncomputable def r1abbbbababbbabaababaaaba : Panel := {r1abbbbababbbabaababaaab with xr := r1abbbbababbbabaababaaab.xl.mid r1abbbbababbbabaababaaab.xr}
noncomputable def hg1abbbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaaba : SqPack.T5.Geo22.Sa36c01d34855ad83.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36c01d34855ad83.valid
theorem cents1abbbbababbbabaababaaaba : SqPack.T5.Geo22.Sa36c01d34855ad83.fees.pass 15 5 (select hg1abbbbababbbabaababaaaba hw) (select vg1abbbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaaba hg1abbbbababbbabaababaaaba vg1abbbbababbbabaababaaaba cents1abbbbababbbabaababaaaba
noncomputable def r1abbbbababbbabaababaaabb : Panel := {r1abbbbababbbabaababaaab with xl := r1abbbbababbbabaababaaab.xl.mid r1abbbbababbbabaababaaab.xr}
noncomputable def hg1abbbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaabb : SqPack.T5.Geo22.Sdf72705be8d7a62f.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf72705be8d7a62f.valid
theorem cents1abbbbababbbabaababaaabb : SqPack.T5.Geo22.Sdf72705be8d7a62f.fees.pass 15 5 (select hg1abbbbababbbabaababaaabb hw) (select vg1abbbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaabb hg1abbbbababbbabaababaaabb vg1abbbbababbbabaababaaabb cents1abbbbababbbabaababaaabb
theorem g1abbbbababbbabaababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaab := cutX (region := r1abbbbababbbabaababaaab) g1abbbbababbbabaababaaaba g1abbbbababbbabaababaaabb
theorem g1abbbbababbbabaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaa := cutY (region := r1abbbbababbbabaababaaa) g1abbbbababbbabaababaaaa g1abbbbababbbabaababaaab
noncomputable def r1abbbbababbbabaababaab : Panel := {r1abbbbababbbabaababaa with xl := r1abbbbababbbabaababaa.xl.mid r1abbbbababbbabaababaa.xr}
noncomputable def hg1abbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaab : SqPack.T5.Geo22.Sd157e0b2602eb4b1.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd157e0b2602eb4b1.valid
theorem cents1abbbbababbbabaababaab : SqPack.T5.Geo22.Sd157e0b2602eb4b1.fees.pass 15 5 (select hg1abbbbababbbabaababaab hw) (select vg1abbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaab hg1abbbbababbbabaababaab vg1abbbbababbbabaababaab cents1abbbbababbbabaababaab
theorem g1abbbbababbbabaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaa := cutX (region := r1abbbbababbbabaababaa) g1abbbbababbbabaababaaa g1abbbbababbbabaababaab
noncomputable def r1abbbbababbbabaababab : Panel := {r1abbbbababbbabaababa with yl := r1abbbbababbbabaababa.yl.mid r1abbbbababbbabaababa.yr}
noncomputable def hg1abbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababab : SqPack.T5.Geo22.Se1d53bac36a196e8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d53bac36a196e8.valid
theorem cents1abbbbababbbabaababab : SqPack.T5.Geo22.Se1d53bac36a196e8.fees.pass 15 5 (select hg1abbbbababbbabaababab hw) (select vg1abbbbababbbabaababab vw) = true := by decide +kernel
theorem g1abbbbababbbabaababab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababab hg1abbbbababbbabaababab vg1abbbbababbbabaababab cents1abbbbababbbabaababab
theorem g1abbbbababbbabaababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababa := cutY (region := r1abbbbababbbabaababa) g1abbbbababbbabaababaa g1abbbbababbbabaababab
noncomputable def r1abbbbababbbabaababb : Panel := {r1abbbbababbbabaabab with xl := r1abbbbababbbabaabab.xl.mid r1abbbbababbbabaabab.xr}
noncomputable def hg1abbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababb : SqPack.T5.Geo22.Sd3709371de746477.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3709371de746477.valid
theorem cents1abbbbababbbabaababb : SqPack.T5.Geo22.Sd3709371de746477.fees.pass 15 5 (select hg1abbbbababbbabaababb hw) (select vg1abbbbababbbabaababb vw) = true := by decide +kernel
theorem g1abbbbababbbabaababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababb hg1abbbbababbbabaababb vg1abbbbababbbabaababb cents1abbbbababbbabaababb
theorem g1abbbbababbbabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabab := cutX (region := r1abbbbababbbabaabab) g1abbbbababbbabaababa g1abbbbababbbabaababb
theorem g1abbbbababbbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaba := cutY (region := r1abbbbababbbabaaba) g1abbbbababbbabaabaa g1abbbbababbbabaabab
noncomputable def r1abbbbababbbabaabb : Panel := {r1abbbbababbbabaab with xl := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def hg1abbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabb : SqPack.T5.Geo22.Sd160127fedc94b22.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd160127fedc94b22.valid
theorem cents1abbbbababbbabaabb : SqPack.T5.Geo22.Sd160127fedc94b22.fees.pass 15 5 (select hg1abbbbababbbabaabb hw) (select vg1abbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabb hg1abbbbababbbabaabb vg1abbbbababbbabaabb cents1abbbbababbbabaabb
theorem g1abbbbababbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaab := cutX (region := r1abbbbababbbabaab) g1abbbbababbbabaaba g1abbbbababbbabaabb
theorem g1abbbbababbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaa := cutY (region := r1abbbbababbbabaa) g1abbbbababbbabaaa g1abbbbababbbabaab
noncomputable def r1abbbbababbbabab : Panel := {r1abbbbababbbaba with xl := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def hg1abbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabab : SqPack.T5.Geo22.Sc89660f526e845c5.fees.valid (7/32768) (15/65536) r1abbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89660f526e845c5.valid
theorem cents1abbbbababbbabab : SqPack.T5.Geo22.Sc89660f526e845c5.fees.pass 15 5 (select hg1abbbbababbbabab hw) (select vg1abbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabab hg1abbbbababbbabab vg1abbbbababbbabab cents1abbbbababbbabab
theorem g1abbbbababbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaba := cutX (region := r1abbbbababbbaba) g1abbbbababbbabaa g1abbbbababbbabab
noncomputable def r1abbbbababbbabb : Panel := {r1abbbbababbbab with yl := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def hg1abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabb : SqPack.T5.Geo22.Sbf2e57f37991274c.fees.valid (7/32768) (15/65536) r1abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2e57f37991274c.valid
theorem cents1abbbbababbbabb : SqPack.T5.Geo22.Sbf2e57f37991274c.fees.pass 15 5 (select hg1abbbbababbbabb hw) (select vg1abbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabb hg1abbbbababbbabb vg1abbbbababbbabb cents1abbbbababbbabb
theorem g1abbbbababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbab := cutY (region := r1abbbbababbbab) g1abbbbababbbaba g1abbbbababbbabb
theorem g1abbbbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbba := cutX (region := r1abbbbababbba) g1abbbbababbbaa g1abbbbababbbab
#print axioms g1abbbbababbba
end SqPack.T5.Cell22.Cut15N5B0

import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaaababababa : Panel := {r1aaaaaabababab with yr := r1aaaaaabababab.yl.mid r1aaaaaabababab.yr}
noncomputable def r1aaaaaababababaa : Panel := {r1aaaaaababababa with xr := r1aaaaaababababa.xl.mid r1aaaaaababababa.xr}
noncomputable def hg1aaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababaa : SqPack.T5.Geo22.S3bfa571c6b993fd9.fees.valid 0 (1/262144) r1aaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bfa571c6b993fd9.valid
theorem cents1aaaaaababababaa : SqPack.T5.Geo22.S3bfa571c6b993fd9.fees.pass 15 5 (select hg1aaaaaababababaa hw) (select vg1aaaaaababababaa vw) = true := by decide +kernel
theorem g1aaaaaababababaa : At table 15 5 0 (1/262144) r1aaaaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababaa hg1aaaaaababababaa vg1aaaaaababababaa cents1aaaaaababababaa
noncomputable def r1aaaaaababababab : Panel := {r1aaaaaababababa with xl := r1aaaaaababababa.xl.mid r1aaaaaababababa.xr}
noncomputable def r1aaaaaabababababa : Panel := {r1aaaaaababababab with yr := r1aaaaaababababab.yl.mid r1aaaaaababababab.yr}
noncomputable def r1aaaaaabababababaa : Panel := {r1aaaaaabababababa with xr := r1aaaaaabababababa.xl.mid r1aaaaaabababababa.xr}
noncomputable def hg1aaaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababaa : SqPack.T5.Geo22.S94d5cfd8035ed64f.fees.valid 0 (1/262144) r1aaaaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d5cfd8035ed64f.valid
theorem cents1aaaaaabababababaa : SqPack.T5.Geo22.S94d5cfd8035ed64f.fees.pass 15 5 (select hg1aaaaaabababababaa hw) (select vg1aaaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaaabababababaa : At table 15 5 0 (1/262144) r1aaaaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababaa hg1aaaaaabababababaa vg1aaaaaabababababaa cents1aaaaaabababababaa
noncomputable def r1aaaaaabababababab : Panel := {r1aaaaaabababababa with xl := r1aaaaaabababababa.xl.mid r1aaaaaabababababa.xr}
noncomputable def r1aaaaaababababababa : Panel := {r1aaaaaabababababab with yr := r1aaaaaabababababab.yl.mid r1aaaaaabababababab.yr}
noncomputable def r1aaaaaababababababaa : Panel := {r1aaaaaababababababa with xr := r1aaaaaababababababa.xl.mid r1aaaaaababababababa.xr}
noncomputable def hg1aaaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababaa : SqPack.T5.Geo22.S9928fe7460fe3505.fees.valid 0 (1/262144) r1aaaaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9928fe7460fe3505.valid
theorem cents1aaaaaababababababaa : SqPack.T5.Geo22.S9928fe7460fe3505.fees.pass 15 5 (select hg1aaaaaababababababaa hw) (select vg1aaaaaababababababaa vw) = true := by decide +kernel
theorem g1aaaaaababababababaa : At table 15 5 0 (1/262144) r1aaaaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababaa hg1aaaaaababababababaa vg1aaaaaababababababaa cents1aaaaaababababababaa
noncomputable def r1aaaaaababababababab : Panel := {r1aaaaaababababababa with xl := r1aaaaaababababababa.xl.mid r1aaaaaababababababa.xr}
noncomputable def r1aaaaaabababababababa : Panel := {r1aaaaaababababababab with yr := r1aaaaaababababababab.yl.mid r1aaaaaababababababab.yr}
noncomputable def r1aaaaaabababababababaa : Panel := {r1aaaaaabababababababa with xr := r1aaaaaabababababababa.xl.mid r1aaaaaabababababababa.xr}
noncomputable def hg1aaaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababababaa : SqPack.T5.Geo22.S59009ab478695be9.fees.valid 0 (1/262144) r1aaaaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59009ab478695be9.valid
theorem cents1aaaaaabababababababaa : SqPack.T5.Geo22.S59009ab478695be9.fees.pass 15 5 (select hg1aaaaaabababababababaa hw) (select vg1aaaaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaaaabababababababaa : At table 15 5 0 (1/262144) r1aaaaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababababaa hg1aaaaaabababababababaa vg1aaaaaabababababababaa cents1aaaaaabababababababaa
noncomputable def r1aaaaaabababababababab : Panel := {r1aaaaaabababababababa with xl := r1aaaaaabababababababa.xl.mid r1aaaaaabababababababa.xr}
noncomputable def r1aaaaaababababababababa : Panel := {r1aaaaaabababababababab with yr := r1aaaaaabababababababab.yl.mid r1aaaaaabababababababab.yr}
noncomputable def hg1aaaaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababababa : SqPack.T5.Geo22.See7eb684c15118d0.fees.valid 0 (1/262144) r1aaaaaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7eb684c15118d0.valid
theorem cents1aaaaaababababababababa : SqPack.T5.Geo22.See7eb684c15118d0.fees.pass 15 5 (select hg1aaaaaababababababababa hw) (select vg1aaaaaababababababababa vw) = true := by decide +kernel
theorem g1aaaaaababababababababa : At table 15 5 0 (1/262144) r1aaaaaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababababa hg1aaaaaababababababababa vg1aaaaaababababababababa cents1aaaaaababababababababa
noncomputable def r1aaaaaababababababababb : Panel := {r1aaaaaabababababababab with yl := r1aaaaaabababababababab.yl.mid r1aaaaaabababababababab.yr}
noncomputable def r1aaaaaababababababababba : Panel := {r1aaaaaababababababababb with xr := r1aaaaaababababababababb.xl.mid r1aaaaaababababababababb.xr}
noncomputable def hg1aaaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababababba : SqPack.T5.Geo22.S2770aade2c939c93.fees.valid 0 (1/262144) r1aaaaaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2770aade2c939c93.valid
theorem cents1aaaaaababababababababba : SqPack.T5.Geo22.S2770aade2c939c93.fees.pass 15 5 (select hg1aaaaaababababababababba hw) (select vg1aaaaaababababababababba vw) = true := by decide +kernel
theorem g1aaaaaababababababababba : At table 15 5 0 (1/262144) r1aaaaaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababababba hg1aaaaaababababababababba vg1aaaaaababababababababba cents1aaaaaababababababababba
noncomputable def r1aaaaaababababababababbb : Panel := {r1aaaaaababababababababb with xl := r1aaaaaababababababababb.xl.mid r1aaaaaababababababababb.xr}
noncomputable def hg1aaaaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababababbb : SqPack.T5.Geo22.S549730551f824396.fees.valid 0 (1/262144) r1aaaaaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549730551f824396.valid
theorem cents1aaaaaababababababababbb : SqPack.T5.Geo22.S549730551f824396.fees.pass 15 5 (select hg1aaaaaababababababababbb hw) (select vg1aaaaaababababababababbb vw) = true := by decide +kernel
theorem g1aaaaaababababababababbb : At table 15 5 0 (1/262144) r1aaaaaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababababbb hg1aaaaaababababababababbb vg1aaaaaababababababababbb cents1aaaaaababababababababbb
theorem g1aaaaaababababababababb : At table 15 5 0 (1/262144) r1aaaaaababababababababb := cutX (region := r1aaaaaababababababababb) g1aaaaaababababababababba g1aaaaaababababababababbb
theorem g1aaaaaabababababababab : At table 15 5 0 (1/262144) r1aaaaaabababababababab := cutY (region := r1aaaaaabababababababab) g1aaaaaababababababababa g1aaaaaababababababababb
theorem g1aaaaaabababababababa : At table 15 5 0 (1/262144) r1aaaaaabababababababa := cutX (region := r1aaaaaabababababababa) g1aaaaaabababababababaa g1aaaaaabababababababab
noncomputable def r1aaaaaabababababababb : Panel := {r1aaaaaababababababab with yl := r1aaaaaababababababab.yl.mid r1aaaaaababababababab.yr}
noncomputable def r1aaaaaabababababababba : Panel := {r1aaaaaabababababababb with xr := r1aaaaaabababababababb.xl.mid r1aaaaaabababababababb.xr}
noncomputable def hg1aaaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababababba : SqPack.T5.Geo22.S3586dc9493c9407c.fees.valid 0 (1/262144) r1aaaaaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3586dc9493c9407c.valid
theorem cents1aaaaaabababababababba : SqPack.T5.Geo22.S3586dc9493c9407c.fees.pass 15 5 (select hg1aaaaaabababababababba hw) (select vg1aaaaaabababababababba vw) = true := by decide +kernel
theorem g1aaaaaabababababababba : At table 15 5 0 (1/262144) r1aaaaaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababababba hg1aaaaaabababababababba vg1aaaaaabababababababba cents1aaaaaabababababababba
noncomputable def r1aaaaaabababababababbb : Panel := {r1aaaaaabababababababb with xl := r1aaaaaabababababababb.xl.mid r1aaaaaabababababababb.xr}
noncomputable def r1aaaaaabababababababbba : Panel := {r1aaaaaabababababababbb with yr := r1aaaaaabababababababbb.yl.mid r1aaaaaabababababababbb.yr}
noncomputable def r1aaaaaabababababababbbaa : Panel := {r1aaaaaabababababababbba with xr := r1aaaaaabababababababbba.xl.mid r1aaaaaabababababababbba.xr}
noncomputable def hg1aaaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababababbbaa : SqPack.T5.Geo22.Scaaf899c4e79744f.fees.valid 0 (1/262144) r1aaaaaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaaf899c4e79744f.valid
theorem cents1aaaaaabababababababbbaa : SqPack.T5.Geo22.Scaaf899c4e79744f.fees.pass 15 5 (select hg1aaaaaabababababababbbaa hw) (select vg1aaaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababababababbbaa : At table 15 5 0 (1/262144) r1aaaaaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababababbbaa hg1aaaaaabababababababbbaa vg1aaaaaabababababababbbaa cents1aaaaaabababababababbbaa
noncomputable def r1aaaaaabababababababbbab : Panel := {r1aaaaaabababababababbba with xl := r1aaaaaabababababababbba.xl.mid r1aaaaaabababababababbba.xr}
noncomputable def hg1aaaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababababbbab : SqPack.T5.Geo22.S50d62fe768640074.fees.valid 0 (1/262144) r1aaaaaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d62fe768640074.valid
theorem cents1aaaaaabababababababbbab : SqPack.T5.Geo22.S50d62fe768640074.fees.pass 15 5 (select hg1aaaaaabababababababbbab hw) (select vg1aaaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaabababababababbbab : At table 15 5 0 (1/262144) r1aaaaaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababababbbab hg1aaaaaabababababababbbab vg1aaaaaabababababababbbab cents1aaaaaabababababababbbab
theorem g1aaaaaabababababababbba : At table 15 5 0 (1/262144) r1aaaaaabababababababbba := cutX (region := r1aaaaaabababababababbba) g1aaaaaabababababababbbaa g1aaaaaabababababababbbab
noncomputable def r1aaaaaabababababababbbb : Panel := {r1aaaaaabababababababbb with yl := r1aaaaaabababababababbb.yl.mid r1aaaaaabababababababbb.yr}
noncomputable def r1aaaaaabababababababbbba : Panel := {r1aaaaaabababababababbbb with xr := r1aaaaaabababababababbbb.xl.mid r1aaaaaabababababababbbb.xr}
noncomputable def r1aaaaaabababababababbbbaa : Panel := {r1aaaaaabababababababbbba with yr := r1aaaaaabababababababbbba.yl.mid r1aaaaaabababababababbbba.yr}
noncomputable def hg1aaaaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababababbbbaa : SqPack.T5.Geo22.S714017960f621bc5.fees.valid 0 (1/262144) r1aaaaaabababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714017960f621bc5.valid
theorem cents1aaaaaabababababababbbbaa : SqPack.T5.Geo22.S714017960f621bc5.fees.pass 15 5 (select hg1aaaaaabababababababbbbaa hw) (select vg1aaaaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababababababbbbaa : At table 15 5 0 (1/262144) r1aaaaaabababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababababbbbaa hg1aaaaaabababababababbbbaa vg1aaaaaabababababababbbbaa cents1aaaaaabababababababbbbaa
noncomputable def r1aaaaaabababababababbbbab : Panel := {r1aaaaaabababababababbbba with yl := r1aaaaaabababababababbbba.yl.mid r1aaaaaabababababababbbba.yr}
noncomputable def hg1aaaaaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababababbbbab : SqPack.T5.Geo22.Sd59731fa5d4ac650.fees.valid 0 (1/262144) r1aaaaaabababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd59731fa5d4ac650.valid
theorem cents1aaaaaabababababababbbbab : SqPack.T5.Geo22.Sd59731fa5d4ac650.fees.pass 15 5 (select hg1aaaaaabababababababbbbab hw) (select vg1aaaaaabababababababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabababababababbbbab : At table 15 5 0 (1/262144) r1aaaaaabababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababababbbbab hg1aaaaaabababababababbbbab vg1aaaaaabababababababbbbab cents1aaaaaabababababababbbbab
theorem g1aaaaaabababababababbbba : At table 15 5 0 (1/262144) r1aaaaaabababababababbbba := cutY (region := r1aaaaaabababababababbbba) g1aaaaaabababababababbbbaa g1aaaaaabababababababbbbab
noncomputable def r1aaaaaabababababababbbbb : Panel := {r1aaaaaabababababababbbb with xl := r1aaaaaabababababababbbb.xl.mid r1aaaaaabababababababbbb.xr}
noncomputable def hg1aaaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababababbbbb : SqPack.T5.Geo22.Sa2ed6e46005105bc.fees.valid 0 (1/262144) r1aaaaaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ed6e46005105bc.valid
theorem cents1aaaaaabababababababbbbb : SqPack.T5.Geo22.Sa2ed6e46005105bc.fees.pass 15 5 (select hg1aaaaaabababababababbbbb hw) (select vg1aaaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababababababbbbb : At table 15 5 0 (1/262144) r1aaaaaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababababbbbb hg1aaaaaabababababababbbbb vg1aaaaaabababababababbbbb cents1aaaaaabababababababbbbb
theorem g1aaaaaabababababababbbb : At table 15 5 0 (1/262144) r1aaaaaabababababababbbb := cutX (region := r1aaaaaabababababababbbb) g1aaaaaabababababababbbba g1aaaaaabababababababbbbb
theorem g1aaaaaabababababababbb : At table 15 5 0 (1/262144) r1aaaaaabababababababbb := cutY (region := r1aaaaaabababababababbb) g1aaaaaabababababababbba g1aaaaaabababababababbbb
theorem g1aaaaaabababababababb : At table 15 5 0 (1/262144) r1aaaaaabababababababb := cutX (region := r1aaaaaabababababababb) g1aaaaaabababababababba g1aaaaaabababababababbb
theorem g1aaaaaababababababab : At table 15 5 0 (1/262144) r1aaaaaababababababab := cutY (region := r1aaaaaababababababab) g1aaaaaabababababababa g1aaaaaabababababababb
theorem g1aaaaaababababababa : At table 15 5 0 (1/262144) r1aaaaaababababababa := cutX (region := r1aaaaaababababababa) g1aaaaaababababababaa g1aaaaaababababababab
noncomputable def r1aaaaaababababababb : Panel := {r1aaaaaabababababab with yl := r1aaaaaabababababab.yl.mid r1aaaaaabababababab.yr}
noncomputable def r1aaaaaababababababba : Panel := {r1aaaaaababababababb with xr := r1aaaaaababababababb.xl.mid r1aaaaaababababababb.xr}
noncomputable def hg1aaaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababba : SqPack.T5.Geo22.S95f7aa8c16fe858f.fees.valid 0 (1/262144) r1aaaaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f7aa8c16fe858f.valid
theorem cents1aaaaaababababababba : SqPack.T5.Geo22.S95f7aa8c16fe858f.fees.pass 15 5 (select hg1aaaaaababababababba hw) (select vg1aaaaaababababababba vw) = true := by decide +kernel
theorem g1aaaaaababababababba : At table 15 5 0 (1/262144) r1aaaaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababba hg1aaaaaababababababba vg1aaaaaababababababba cents1aaaaaababababababba
noncomputable def r1aaaaaababababababbb : Panel := {r1aaaaaababababababb with xl := r1aaaaaababababababb.xl.mid r1aaaaaababababababb.xr}
noncomputable def r1aaaaaababababababbba : Panel := {r1aaaaaababababababbb with yr := r1aaaaaababababababbb.yl.mid r1aaaaaababababababbb.yr}
noncomputable def r1aaaaaababababababbbaa : Panel := {r1aaaaaababababababbba with xr := r1aaaaaababababababbba.xl.mid r1aaaaaababababababbba.xr}
noncomputable def hg1aaaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababbbaa : SqPack.T5.Geo22.Sfdd4be6c619e280d.fees.valid 0 (1/262144) r1aaaaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd4be6c619e280d.valid
theorem cents1aaaaaababababababbbaa : SqPack.T5.Geo22.Sfdd4be6c619e280d.fees.pass 15 5 (select hg1aaaaaababababababbbaa hw) (select vg1aaaaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaababababababbbaa : At table 15 5 0 (1/262144) r1aaaaaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababbbaa hg1aaaaaababababababbbaa vg1aaaaaababababababbbaa cents1aaaaaababababababbbaa
noncomputable def r1aaaaaababababababbbab : Panel := {r1aaaaaababababababbba with xl := r1aaaaaababababababbba.xl.mid r1aaaaaababababababbba.xr}
noncomputable def hg1aaaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababbbab : SqPack.T5.Geo22.S46a4337805e98869.fees.valid 0 (1/262144) r1aaaaaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a4337805e98869.valid
theorem cents1aaaaaababababababbbab : SqPack.T5.Geo22.S46a4337805e98869.fees.pass 15 5 (select hg1aaaaaababababababbbab hw) (select vg1aaaaaababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaababababababbbab : At table 15 5 0 (1/262144) r1aaaaaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababbbab hg1aaaaaababababababbbab vg1aaaaaababababababbbab cents1aaaaaababababababbbab
theorem g1aaaaaababababababbba : At table 15 5 0 (1/262144) r1aaaaaababababababbba := cutX (region := r1aaaaaababababababbba) g1aaaaaababababababbbaa g1aaaaaababababababbbab
noncomputable def r1aaaaaababababababbbb : Panel := {r1aaaaaababababababbb with yl := r1aaaaaababababababbb.yl.mid r1aaaaaababababababbb.yr}
noncomputable def r1aaaaaababababababbbba : Panel := {r1aaaaaababababababbbb with xr := r1aaaaaababababababbbb.xl.mid r1aaaaaababababababbbb.xr}
noncomputable def r1aaaaaababababababbbbaa : Panel := {r1aaaaaababababababbbba with yr := r1aaaaaababababababbbba.yl.mid r1aaaaaababababababbbba.yr}
noncomputable def r1aaaaaababababababbbbaaa : Panel := {r1aaaaaababababababbbbaa with xr := r1aaaaaababababababbbbaa.xl.mid r1aaaaaababababababbbbaa.xr}
noncomputable def hg1aaaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababbbbaaa : SqPack.T5.Geo22.S8e512269a4251c60.fees.valid 0 (1/262144) r1aaaaaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e512269a4251c60.valid
theorem cents1aaaaaababababababbbbaaa : SqPack.T5.Geo22.S8e512269a4251c60.fees.pass 15 5 (select hg1aaaaaababababababbbbaaa hw) (select vg1aaaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababababababbbbaaa : At table 15 5 0 (1/262144) r1aaaaaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababbbbaaa hg1aaaaaababababababbbbaaa vg1aaaaaababababababbbbaaa cents1aaaaaababababababbbbaaa
noncomputable def r1aaaaaababababababbbbaab : Panel := {r1aaaaaababababababbbbaa with xl := r1aaaaaababababababbbbaa.xl.mid r1aaaaaababababababbbbaa.xr}
noncomputable def hg1aaaaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababbbbaab : SqPack.T5.Geo22.Sb70342b5b0af3ba1.fees.valid 0 (1/262144) r1aaaaaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb70342b5b0af3ba1.valid
theorem cents1aaaaaababababababbbbaab : SqPack.T5.Geo22.Sb70342b5b0af3ba1.fees.pass 15 5 (select hg1aaaaaababababababbbbaab hw) (select vg1aaaaaababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaaababababababbbbaab : At table 15 5 0 (1/262144) r1aaaaaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababbbbaab hg1aaaaaababababababbbbaab vg1aaaaaababababababbbbaab cents1aaaaaababababababbbbaab
theorem g1aaaaaababababababbbbaa : At table 15 5 0 (1/262144) r1aaaaaababababababbbbaa := cutX (region := r1aaaaaababababababbbbaa) g1aaaaaababababababbbbaaa g1aaaaaababababababbbbaab
noncomputable def r1aaaaaababababababbbbab : Panel := {r1aaaaaababababababbbba with yl := r1aaaaaababababababbbba.yl.mid r1aaaaaababababababbbba.yr}
noncomputable def r1aaaaaababababababbbbaba : Panel := {r1aaaaaababababababbbbab with xr := r1aaaaaababababababbbbab.xl.mid r1aaaaaababababababbbbab.xr}
noncomputable def hg1aaaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababbbbaba : SqPack.T5.Geo22.S0d2e4adee9135d49.fees.valid 0 (1/262144) r1aaaaaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2e4adee9135d49.valid
theorem cents1aaaaaababababababbbbaba : SqPack.T5.Geo22.S0d2e4adee9135d49.fees.pass 15 5 (select hg1aaaaaababababababbbbaba hw) (select vg1aaaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaababababababbbbaba : At table 15 5 0 (1/262144) r1aaaaaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababbbbaba hg1aaaaaababababababbbbaba vg1aaaaaababababababbbbaba cents1aaaaaababababababbbbaba
noncomputable def r1aaaaaababababababbbbabb : Panel := {r1aaaaaababababababbbbab with xl := r1aaaaaababababababbbbab.xl.mid r1aaaaaababababababbbbab.xr}
noncomputable def hg1aaaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababbbbabb : SqPack.T5.Geo22.S9ef648bc755bfafa.fees.valid 0 (1/262144) r1aaaaaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef648bc755bfafa.valid
theorem cents1aaaaaababababababbbbabb : SqPack.T5.Geo22.S9ef648bc755bfafa.fees.pass 15 5 (select hg1aaaaaababababababbbbabb hw) (select vg1aaaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababababababbbbabb : At table 15 5 0 (1/262144) r1aaaaaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababbbbabb hg1aaaaaababababababbbbabb vg1aaaaaababababababbbbabb cents1aaaaaababababababbbbabb
theorem g1aaaaaababababababbbbab : At table 15 5 0 (1/262144) r1aaaaaababababababbbbab := cutX (region := r1aaaaaababababababbbbab) g1aaaaaababababababbbbaba g1aaaaaababababababbbbabb
theorem g1aaaaaababababababbbba : At table 15 5 0 (1/262144) r1aaaaaababababababbbba := cutY (region := r1aaaaaababababababbbba) g1aaaaaababababababbbbaa g1aaaaaababababababbbbab
noncomputable def r1aaaaaababababababbbbb : Panel := {r1aaaaaababababababbbb with xl := r1aaaaaababababababbbb.xl.mid r1aaaaaababababababbbb.xr}
noncomputable def hg1aaaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababababbbbb : SqPack.T5.Geo22.S3a58823bcfed74f6.fees.valid 0 (1/262144) r1aaaaaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a58823bcfed74f6.valid
theorem cents1aaaaaababababababbbbb : SqPack.T5.Geo22.S3a58823bcfed74f6.fees.pass 15 5 (select hg1aaaaaababababababbbbb hw) (select vg1aaaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababababababbbbb : At table 15 5 0 (1/262144) r1aaaaaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababababbbbb hg1aaaaaababababababbbbb vg1aaaaaababababababbbbb cents1aaaaaababababababbbbb
theorem g1aaaaaababababababbbb : At table 15 5 0 (1/262144) r1aaaaaababababababbbb := cutX (region := r1aaaaaababababababbbb) g1aaaaaababababababbbba g1aaaaaababababababbbbb
theorem g1aaaaaababababababbb : At table 15 5 0 (1/262144) r1aaaaaababababababbb := cutY (region := r1aaaaaababababababbb) g1aaaaaababababababbba g1aaaaaababababababbbb
theorem g1aaaaaababababababb : At table 15 5 0 (1/262144) r1aaaaaababababababb := cutX (region := r1aaaaaababababababb) g1aaaaaababababababba g1aaaaaababababababbb
theorem g1aaaaaabababababab : At table 15 5 0 (1/262144) r1aaaaaabababababab := cutY (region := r1aaaaaabababababab) g1aaaaaababababababa g1aaaaaababababababb
theorem g1aaaaaabababababa : At table 15 5 0 (1/262144) r1aaaaaabababababa := cutX (region := r1aaaaaabababababa) g1aaaaaabababababaa g1aaaaaabababababab
noncomputable def r1aaaaaabababababb : Panel := {r1aaaaaababababab with yl := r1aaaaaababababab.yl.mid r1aaaaaababababab.yr}
noncomputable def r1aaaaaabababababba : Panel := {r1aaaaaabababababb with xr := r1aaaaaabababababb.xl.mid r1aaaaaabababababb.xr}
noncomputable def hg1aaaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababba : SqPack.T5.Geo22.S09986af0269594be.fees.valid 0 (1/262144) r1aaaaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09986af0269594be.valid
theorem cents1aaaaaabababababba : SqPack.T5.Geo22.S09986af0269594be.fees.pass 15 5 (select hg1aaaaaabababababba hw) (select vg1aaaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaaabababababba : At table 15 5 0 (1/262144) r1aaaaaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababba hg1aaaaaabababababba vg1aaaaaabababababba cents1aaaaaabababababba
noncomputable def r1aaaaaabababababbb : Panel := {r1aaaaaabababababb with xl := r1aaaaaabababababb.xl.mid r1aaaaaabababababb.xr}
noncomputable def r1aaaaaabababababbba : Panel := {r1aaaaaabababababbb with yr := r1aaaaaabababababbb.yl.mid r1aaaaaabababababbb.yr}
noncomputable def r1aaaaaabababababbbaa : Panel := {r1aaaaaabababababbba with xr := r1aaaaaabababababbba.xl.mid r1aaaaaabababababbba.xr}
noncomputable def r1aaaaaabababababbbaaa : Panel := {r1aaaaaabababababbbaa with yr := r1aaaaaabababababbbaa.yl.mid r1aaaaaabababababbbaa.yr}
noncomputable def hg1aaaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbaaa : SqPack.T5.Geo22.S37817b0061168ca4.fees.valid 0 (1/262144) r1aaaaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37817b0061168ca4.valid
theorem cents1aaaaaabababababbbaaa : SqPack.T5.Geo22.S37817b0061168ca4.fees.pass 15 5 (select hg1aaaaaabababababbbaaa hw) (select vg1aaaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababababbbaaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbaaa hg1aaaaaabababababbbaaa vg1aaaaaabababababbbaaa cents1aaaaaabababababbbaaa
noncomputable def r1aaaaaabababababbbaab : Panel := {r1aaaaaabababababbbaa with yl := r1aaaaaabababababbbaa.yl.mid r1aaaaaabababababbbaa.yr}
noncomputable def r1aaaaaabababababbbaaba : Panel := {r1aaaaaabababababbbaab with xr := r1aaaaaabababababbbaab.xl.mid r1aaaaaabababababbbaab.xr}
noncomputable def hg1aaaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbaaba : SqPack.T5.Geo22.Sa0509d14556d4341.fees.valid 0 (1/262144) r1aaaaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0509d14556d4341.valid
theorem cents1aaaaaabababababbbaaba : SqPack.T5.Geo22.Sa0509d14556d4341.fees.pass 15 5 (select hg1aaaaaabababababbbaaba hw) (select vg1aaaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabababababbbaaba : At table 15 5 0 (1/262144) r1aaaaaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbaaba hg1aaaaaabababababbbaaba vg1aaaaaabababababbbaaba cents1aaaaaabababababbbaaba
noncomputable def r1aaaaaabababababbbaabb : Panel := {r1aaaaaabababababbbaab with xl := r1aaaaaabababababbbaab.xl.mid r1aaaaaabababababbbaab.xr}
noncomputable def r1aaaaaabababababbbaabba : Panel := {r1aaaaaabababababbbaabb with yr := r1aaaaaabababababbbaabb.yl.mid r1aaaaaabababababbbaabb.yr}
noncomputable def hg1aaaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbaabba : SqPack.T5.Geo22.S5bd386de10f715e8.fees.valid 0 (1/262144) r1aaaaaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd386de10f715e8.valid
theorem cents1aaaaaabababababbbaabba : SqPack.T5.Geo22.S5bd386de10f715e8.fees.pass 15 5 (select hg1aaaaaabababababbbaabba hw) (select vg1aaaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabababababbbaabba : At table 15 5 0 (1/262144) r1aaaaaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbaabba hg1aaaaaabababababbbaabba vg1aaaaaabababababbbaabba cents1aaaaaabababababbbaabba
noncomputable def r1aaaaaabababababbbaabbb : Panel := {r1aaaaaabababababbbaabb with yl := r1aaaaaabababababbbaabb.yl.mid r1aaaaaabababababbbaabb.yr}
noncomputable def r1aaaaaabababababbbaabbba : Panel := {r1aaaaaabababababbbaabbb with xr := r1aaaaaabababababbbaabbb.xl.mid r1aaaaaabababababbbaabbb.xr}
noncomputable def hg1aaaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbaabbba : SqPack.T5.Geo22.Sc1be32357115746f.fees.valid 0 (1/262144) r1aaaaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1be32357115746f.valid
theorem cents1aaaaaabababababbbaabbba : SqPack.T5.Geo22.Sc1be32357115746f.fees.pass 15 5 (select hg1aaaaaabababababbbaabbba hw) (select vg1aaaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabababababbbaabbba : At table 15 5 0 (1/262144) r1aaaaaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbaabbba hg1aaaaaabababababbbaabbba vg1aaaaaabababababbbaabbba cents1aaaaaabababababbbaabbba
noncomputable def r1aaaaaabababababbbaabbbb : Panel := {r1aaaaaabababababbbaabbb with xl := r1aaaaaabababababbbaabbb.xl.mid r1aaaaaabababababbbaabbb.xr}
noncomputable def hg1aaaaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbaabbbb : SqPack.T5.Geo22.S194677d5178e42b2.fees.valid 0 (1/262144) r1aaaaaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194677d5178e42b2.valid
theorem cents1aaaaaabababababbbaabbbb : SqPack.T5.Geo22.S194677d5178e42b2.fees.pass 15 5 (select hg1aaaaaabababababbbaabbbb hw) (select vg1aaaaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabababababbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbaabbbb hg1aaaaaabababababbbaabbbb vg1aaaaaabababababbbaabbbb cents1aaaaaabababababbbaabbbb
theorem g1aaaaaabababababbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabababababbbaabbb := cutX (region := r1aaaaaabababababbbaabbb) g1aaaaaabababababbbaabbba g1aaaaaabababababbbaabbbb
theorem g1aaaaaabababababbbaabb : At table 15 5 0 (1/262144) r1aaaaaabababababbbaabb := cutY (region := r1aaaaaabababababbbaabb) g1aaaaaabababababbbaabba g1aaaaaabababababbbaabbb
theorem g1aaaaaabababababbbaab : At table 15 5 0 (1/262144) r1aaaaaabababababbbaab := cutX (region := r1aaaaaabababababbbaab) g1aaaaaabababababbbaaba g1aaaaaabababababbbaabb
theorem g1aaaaaabababababbbaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbaa := cutY (region := r1aaaaaabababababbbaa) g1aaaaaabababababbbaaa g1aaaaaabababababbbaab
noncomputable def r1aaaaaabababababbbab : Panel := {r1aaaaaabababababbba with xl := r1aaaaaabababababbba.xl.mid r1aaaaaabababababbba.xr}
noncomputable def r1aaaaaabababababbbaba : Panel := {r1aaaaaabababababbbab with yr := r1aaaaaabababababbbab.yl.mid r1aaaaaabababababbbab.yr}
noncomputable def r1aaaaaabababababbbabaa : Panel := {r1aaaaaabababababbbaba with xr := r1aaaaaabababababbbaba.xl.mid r1aaaaaabababababbbaba.xr}
noncomputable def r1aaaaaabababababbbabaaa : Panel := {r1aaaaaabababababbbabaa with yr := r1aaaaaabababababbbabaa.yl.mid r1aaaaaabababababbbabaa.yr}
noncomputable def r1aaaaaabababababbbabaaaa : Panel := {r1aaaaaabababababbbabaaa with xr := r1aaaaaabababababbbabaaa.xl.mid r1aaaaaabababababbbabaaa.xr}
noncomputable def r1aaaaaabababababbbabaaaaa : Panel := {r1aaaaaabababababbbabaaaa with yr := r1aaaaaabababababbbabaaaa.yl.mid r1aaaaaabababababbbabaaaa.yr}
noncomputable def hg1aaaaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbabaaaaa : SqPack.T5.Geo22.Safd82440e3c265a9.fees.valid 0 (1/262144) r1aaaaaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd82440e3c265a9.valid
theorem cents1aaaaaabababababbbabaaaaa : SqPack.T5.Geo22.Safd82440e3c265a9.fees.pass 15 5 (select hg1aaaaaabababababbbabaaaaa hw) (select vg1aaaaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabababababbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbabaaaaa hg1aaaaaabababababbbabaaaaa vg1aaaaaabababababbbabaaaaa cents1aaaaaabababababbbabaaaaa
noncomputable def r1aaaaaabababababbbabaaaab : Panel := {r1aaaaaabababababbbabaaaa with yl := r1aaaaaabababababbbabaaaa.yl.mid r1aaaaaabababababbbabaaaa.yr}
noncomputable def hg1aaaaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbabaaaab : SqPack.T5.Geo22.S6b442ef797b3473d.fees.valid 0 (1/262144) r1aaaaaabababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b442ef797b3473d.valid
theorem cents1aaaaaabababababbbabaaaab : SqPack.T5.Geo22.S6b442ef797b3473d.fees.pass 15 5 (select hg1aaaaaabababababbbabaaaab hw) (select vg1aaaaaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabababababbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaabababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbabaaaab hg1aaaaaabababababbbabaaaab vg1aaaaaabababababbbabaaaab cents1aaaaaabababababbbabaaaab
theorem g1aaaaaabababababbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbabaaaa := cutY (region := r1aaaaaabababababbbabaaaa) g1aaaaaabababababbbabaaaaa g1aaaaaabababababbbabaaaab
noncomputable def r1aaaaaabababababbbabaaab : Panel := {r1aaaaaabababababbbabaaa with xl := r1aaaaaabababababbbabaaa.xl.mid r1aaaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbabaaab : SqPack.T5.Geo22.Sb739208975e7f311.fees.valid 0 (1/262144) r1aaaaaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb739208975e7f311.valid
theorem cents1aaaaaabababababbbabaaab : SqPack.T5.Geo22.Sb739208975e7f311.fees.pass 15 5 (select hg1aaaaaabababababbbabaaab hw) (select vg1aaaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabababababbbabaaab : At table 15 5 0 (1/262144) r1aaaaaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbabaaab hg1aaaaaabababababbbabaaab vg1aaaaaabababababbbabaaab cents1aaaaaabababababbbabaaab
theorem g1aaaaaabababababbbabaaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbabaaa := cutX (region := r1aaaaaabababababbbabaaa) g1aaaaaabababababbbabaaaa g1aaaaaabababababbbabaaab
noncomputable def r1aaaaaabababababbbabaab : Panel := {r1aaaaaabababababbbabaa with yl := r1aaaaaabababababbbabaa.yl.mid r1aaaaaabababababbbabaa.yr}
noncomputable def hg1aaaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbabaab : SqPack.T5.Geo22.S446c694709ee416f.fees.valid 0 (1/262144) r1aaaaaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446c694709ee416f.valid
theorem cents1aaaaaabababababbbabaab : SqPack.T5.Geo22.S446c694709ee416f.fees.pass 15 5 (select hg1aaaaaabababababbbabaab hw) (select vg1aaaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabababababbbabaab : At table 15 5 0 (1/262144) r1aaaaaabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbabaab hg1aaaaaabababababbbabaab vg1aaaaaabababababbbabaab cents1aaaaaabababababbbabaab
theorem g1aaaaaabababababbbabaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbabaa := cutY (region := r1aaaaaabababababbbabaa) g1aaaaaabababababbbabaaa g1aaaaaabababababbbabaab
noncomputable def r1aaaaaabababababbbabab : Panel := {r1aaaaaabababababbbaba with xl := r1aaaaaabababababbbaba.xl.mid r1aaaaaabababababbbaba.xr}
noncomputable def hg1aaaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbabab : SqPack.T5.Geo22.S283aba3edb9612a5.fees.valid 0 (1/262144) r1aaaaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283aba3edb9612a5.valid
theorem cents1aaaaaabababababbbabab : SqPack.T5.Geo22.S283aba3edb9612a5.fees.pass 15 5 (select hg1aaaaaabababababbbabab hw) (select vg1aaaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaabababababbbabab : At table 15 5 0 (1/262144) r1aaaaaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbabab hg1aaaaaabababababbbabab vg1aaaaaabababababbbabab cents1aaaaaabababababbbabab
theorem g1aaaaaabababababbbaba : At table 15 5 0 (1/262144) r1aaaaaabababababbbaba := cutX (region := r1aaaaaabababababbbaba) g1aaaaaabababababbbabaa g1aaaaaabababababbbabab
noncomputable def r1aaaaaabababababbbabb : Panel := {r1aaaaaabababababbbab with yl := r1aaaaaabababababbbab.yl.mid r1aaaaaabababababbbab.yr}
noncomputable def hg1aaaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbabb : SqPack.T5.Geo22.S1939066c1e8ef6ad.fees.valid 0 (1/262144) r1aaaaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1939066c1e8ef6ad.valid
theorem cents1aaaaaabababababbbabb : SqPack.T5.Geo22.S1939066c1e8ef6ad.fees.pass 15 5 (select hg1aaaaaabababababbbabb hw) (select vg1aaaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabababababbbabb : At table 15 5 0 (1/262144) r1aaaaaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbabb hg1aaaaaabababababbbabb vg1aaaaaabababababbbabb cents1aaaaaabababababbbabb
theorem g1aaaaaabababababbbab : At table 15 5 0 (1/262144) r1aaaaaabababababbbab := cutY (region := r1aaaaaabababababbbab) g1aaaaaabababababbbaba g1aaaaaabababababbbabb
theorem g1aaaaaabababababbba : At table 15 5 0 (1/262144) r1aaaaaabababababbba := cutX (region := r1aaaaaabababababbba) g1aaaaaabababababbbaa g1aaaaaabababababbbab
noncomputable def r1aaaaaabababababbbb : Panel := {r1aaaaaabababababbb with yl := r1aaaaaabababababbb.yl.mid r1aaaaaabababababbb.yr}
noncomputable def r1aaaaaabababababbbba : Panel := {r1aaaaaabababababbbb with xr := r1aaaaaabababababbbb.xl.mid r1aaaaaabababababbbb.xr}
noncomputable def r1aaaaaabababababbbbaa : Panel := {r1aaaaaabababababbbba with yr := r1aaaaaabababababbbba.yl.mid r1aaaaaabababababbbba.yr}
noncomputable def r1aaaaaabababababbbbaaa : Panel := {r1aaaaaabababababbbbaa with xr := r1aaaaaabababababbbbaa.xl.mid r1aaaaaabababababbbbaa.xr}
noncomputable def hg1aaaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbbaaa : SqPack.T5.Geo22.S0cd7c16ddbaac8a0.fees.valid 0 (1/262144) r1aaaaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd7c16ddbaac8a0.valid
theorem cents1aaaaaabababababbbbaaa : SqPack.T5.Geo22.S0cd7c16ddbaac8a0.fees.pass 15 5 (select hg1aaaaaabababababbbbaaa hw) (select vg1aaaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababababbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbbaaa hg1aaaaaabababababbbbaaa vg1aaaaaabababababbbbaaa cents1aaaaaabababababbbbaaa
noncomputable def r1aaaaaabababababbbbaab : Panel := {r1aaaaaabababababbbbaa with xl := r1aaaaaabababababbbbaa.xl.mid r1aaaaaabababababbbbaa.xr}
noncomputable def r1aaaaaabababababbbbaaba : Panel := {r1aaaaaabababababbbbaab with yr := r1aaaaaabababababbbbaab.yl.mid r1aaaaaabababababbbbaab.yr}
noncomputable def r1aaaaaabababababbbbaabaa : Panel := {r1aaaaaabababababbbbaaba with xr := r1aaaaaabababababbbbaaba.xl.mid r1aaaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbbaabaa : SqPack.T5.Geo22.Sad84b0ae5c49bc0f.fees.valid 0 (1/262144) r1aaaaaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad84b0ae5c49bc0f.valid
theorem cents1aaaaaabababababbbbaabaa : SqPack.T5.Geo22.Sad84b0ae5c49bc0f.fees.pass 15 5 (select hg1aaaaaabababababbbbaabaa hw) (select vg1aaaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabababababbbbaabaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbbaabaa hg1aaaaaabababababbbbaabaa vg1aaaaaabababababbbbaabaa cents1aaaaaabababababbbbaabaa
noncomputable def r1aaaaaabababababbbbaabab : Panel := {r1aaaaaabababababbbbaaba with xl := r1aaaaaabababababbbbaaba.xl.mid r1aaaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbbaabab : SqPack.T5.Geo22.S4eae4ebcb1918ec3.fees.valid 0 (1/262144) r1aaaaaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eae4ebcb1918ec3.valid
theorem cents1aaaaaabababababbbbaabab : SqPack.T5.Geo22.S4eae4ebcb1918ec3.fees.pass 15 5 (select hg1aaaaaabababababbbbaabab hw) (select vg1aaaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabababababbbbaabab : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbbaabab hg1aaaaaabababababbbbaabab vg1aaaaaabababababbbbaabab cents1aaaaaabababababbbbaabab
theorem g1aaaaaabababababbbbaaba : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaaba := cutX (region := r1aaaaaabababababbbbaaba) g1aaaaaabababababbbbaabaa g1aaaaaabababababbbbaabab
noncomputable def r1aaaaaabababababbbbaabb : Panel := {r1aaaaaabababababbbbaab with yl := r1aaaaaabababababbbbaab.yl.mid r1aaaaaabababababbbbaab.yr}
noncomputable def r1aaaaaabababababbbbaabba : Panel := {r1aaaaaabababababbbbaabb with xr := r1aaaaaabababababbbbaabb.xl.mid r1aaaaaabababababbbbaabb.xr}
noncomputable def r1aaaaaabababababbbbaabbaa : Panel := {r1aaaaaabababababbbbaabba with yr := r1aaaaaabababababbbbaabba.yl.mid r1aaaaaabababababbbbaabba.yr}
noncomputable def hg1aaaaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbbaabbaa : SqPack.T5.Geo22.S4c18859270b6052a.fees.valid 0 (1/262144) r1aaaaaabababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c18859270b6052a.valid
theorem cents1aaaaaabababababbbbaabbaa : SqPack.T5.Geo22.S4c18859270b6052a.fees.pass 15 5 (select hg1aaaaaabababababbbbaabbaa hw) (select vg1aaaaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabababababbbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbbaabbaa hg1aaaaaabababababbbbaabbaa vg1aaaaaabababababbbbaabbaa cents1aaaaaabababababbbbaabbaa
noncomputable def r1aaaaaabababababbbbaabbab : Panel := {r1aaaaaabababababbbbaabba with yl := r1aaaaaabababababbbbaabba.yl.mid r1aaaaaabababababbbbaabba.yr}
noncomputable def hg1aaaaaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbbaabbab : SqPack.T5.Geo22.Sf55a154cab56c765.fees.valid 0 (1/262144) r1aaaaaabababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55a154cab56c765.valid
theorem cents1aaaaaabababababbbbaabbab : SqPack.T5.Geo22.Sf55a154cab56c765.fees.pass 15 5 (select hg1aaaaaabababababbbbaabbab hw) (select vg1aaaaaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaaabababababbbbaabbab : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbbaabbab hg1aaaaaabababababbbbaabbab vg1aaaaaabababababbbbaabbab cents1aaaaaabababababbbbaabbab
theorem g1aaaaaabababababbbbaabba : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaabba := cutY (region := r1aaaaaabababababbbbaabba) g1aaaaaabababababbbbaabbaa g1aaaaaabababababbbbaabbab
noncomputable def r1aaaaaabababababbbbaabbb : Panel := {r1aaaaaabababababbbbaabb with xl := r1aaaaaabababababbbbaabb.xl.mid r1aaaaaabababababbbbaabb.xr}
noncomputable def hg1aaaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbbaabbb : SqPack.T5.Geo22.Saba5da972e35e363.fees.valid 0 (1/262144) r1aaaaaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba5da972e35e363.valid
theorem cents1aaaaaabababababbbbaabbb : SqPack.T5.Geo22.Saba5da972e35e363.fees.pass 15 5 (select hg1aaaaaabababababbbbaabbb hw) (select vg1aaaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabababababbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbbaabbb hg1aaaaaabababababbbbaabbb vg1aaaaaabababababbbbaabbb cents1aaaaaabababababbbbaabbb
theorem g1aaaaaabababababbbbaabb : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaabb := cutX (region := r1aaaaaabababababbbbaabb) g1aaaaaabababababbbbaabba g1aaaaaabababababbbbaabbb
theorem g1aaaaaabababababbbbaab : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaab := cutY (region := r1aaaaaabababababbbbaab) g1aaaaaabababababbbbaaba g1aaaaaabababababbbbaabb
theorem g1aaaaaabababababbbbaa : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaa := cutX (region := r1aaaaaabababababbbbaa) g1aaaaaabababababbbbaaa g1aaaaaabababababbbbaab
noncomputable def r1aaaaaabababababbbbab : Panel := {r1aaaaaabababababbbba with yl := r1aaaaaabababababbbba.yl.mid r1aaaaaabababababbbba.yr}
noncomputable def r1aaaaaabababababbbbaba : Panel := {r1aaaaaabababababbbbab with xr := r1aaaaaabababababbbbab.xl.mid r1aaaaaabababababbbbab.xr}
noncomputable def hg1aaaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbbaba : SqPack.T5.Geo22.S912f5ee75bb8077e.fees.valid 0 (1/262144) r1aaaaaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912f5ee75bb8077e.valid
theorem cents1aaaaaabababababbbbaba : SqPack.T5.Geo22.S912f5ee75bb8077e.fees.pass 15 5 (select hg1aaaaaabababababbbbaba hw) (select vg1aaaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabababababbbbaba : At table 15 5 0 (1/262144) r1aaaaaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbbaba hg1aaaaaabababababbbbaba vg1aaaaaabababababbbbaba cents1aaaaaabababababbbbaba
noncomputable def r1aaaaaabababababbbbabb : Panel := {r1aaaaaabababababbbbab with xl := r1aaaaaabababababbbbab.xl.mid r1aaaaaabababababbbbab.xr}
noncomputable def hg1aaaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbbabb : SqPack.T5.Geo22.S42250a416d5ab27c.fees.valid 0 (1/262144) r1aaaaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42250a416d5ab27c.valid
theorem cents1aaaaaabababababbbbabb : SqPack.T5.Geo22.S42250a416d5ab27c.fees.pass 15 5 (select hg1aaaaaabababababbbbabb hw) (select vg1aaaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabababababbbbabb : At table 15 5 0 (1/262144) r1aaaaaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbbabb hg1aaaaaabababababbbbabb vg1aaaaaabababababbbbabb cents1aaaaaabababababbbbabb
theorem g1aaaaaabababababbbbab : At table 15 5 0 (1/262144) r1aaaaaabababababbbbab := cutX (region := r1aaaaaabababababbbbab) g1aaaaaabababababbbbaba g1aaaaaabababababbbbabb
theorem g1aaaaaabababababbbba : At table 15 5 0 (1/262144) r1aaaaaabababababbbba := cutY (region := r1aaaaaabababababbbba) g1aaaaaabababababbbbaa g1aaaaaabababababbbbab
noncomputable def r1aaaaaabababababbbbb : Panel := {r1aaaaaabababababbbb with xl := r1aaaaaabababababbbb.xl.mid r1aaaaaabababababbbb.xr}
noncomputable def hg1aaaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababababbbbb : SqPack.T5.Geo22.S067babc5dbe7dd50.fees.valid 0 (1/262144) r1aaaaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067babc5dbe7dd50.valid
theorem cents1aaaaaabababababbbbb : SqPack.T5.Geo22.S067babc5dbe7dd50.fees.pass 15 5 (select hg1aaaaaabababababbbbb hw) (select vg1aaaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababababbbbb : At table 15 5 0 (1/262144) r1aaaaaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababababbbbb hg1aaaaaabababababbbbb vg1aaaaaabababababbbbb cents1aaaaaabababababbbbb
theorem g1aaaaaabababababbbb : At table 15 5 0 (1/262144) r1aaaaaabababababbbb := cutX (region := r1aaaaaabababababbbb) g1aaaaaabababababbbba g1aaaaaabababababbbbb
theorem g1aaaaaabababababbb : At table 15 5 0 (1/262144) r1aaaaaabababababbb := cutY (region := r1aaaaaabababababbb) g1aaaaaabababababbba g1aaaaaabababababbbb
theorem g1aaaaaabababababb : At table 15 5 0 (1/262144) r1aaaaaabababababb := cutX (region := r1aaaaaabababababb) g1aaaaaabababababba g1aaaaaabababababbb
theorem g1aaaaaababababab : At table 15 5 0 (1/262144) r1aaaaaababababab := cutY (region := r1aaaaaababababab) g1aaaaaabababababa g1aaaaaabababababb
theorem g1aaaaaababababa : At table 15 5 0 (1/262144) r1aaaaaababababa := cutX (region := r1aaaaaababababa) g1aaaaaababababaa g1aaaaaababababab
#print axioms g1aaaaaababababa
end SqPack.T5.Cell22.Cut15N5B0

import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01476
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
noncomputable def r1abaaabbabababa : Panel := {r1abaaabbababab with yr := r1abaaabbababab.yl.mid r1abaaabbababab.yr}
noncomputable def r1abaaabbabababaa : Panel := {r1abaaabbabababa with xr := r1abaaabbabababa.xl.mid r1abaaabbabababa.xr}
noncomputable def hg1abaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababaa : SqPack.T5.Geo22.Sad86fbdbcb4aa1ea.fees.valid (9/131072) (5/65536) r1abaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad86fbdbcb4aa1ea.valid
theorem cents1abaaabbabababaa : SqPack.T5.Geo22.Sad86fbdbcb4aa1ea.fees.pass 15 5 (select hg1abaaabbabababaa hw) (select vg1abaaabbabababaa vw) = true := by decide +kernel
theorem g1abaaabbabababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababaa hg1abaaabbabababaa vg1abaaabbabababaa cents1abaaabbabababaa
noncomputable def r1abaaabbabababab : Panel := {r1abaaabbabababa with xl := r1abaaabbabababa.xl.mid r1abaaabbabababa.xr}
noncomputable def r1abaaabbababababa : Panel := {r1abaaabbabababab with yr := r1abaaabbabababab.yl.mid r1abaaabbabababab.yr}
noncomputable def r1abaaabbababababaa : Panel := {r1abaaabbababababa with xr := r1abaaabbababababa.xl.mid r1abaaabbababababa.xr}
noncomputable def hg1abaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababaa : SqPack.T5.Geo22.S74ee67cc1b7ffd35.fees.valid (9/131072) (5/65536) r1abaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ee67cc1b7ffd35.valid
theorem cents1abaaabbababababaa : SqPack.T5.Geo22.S74ee67cc1b7ffd35.fees.pass 15 5 (select hg1abaaabbababababaa hw) (select vg1abaaabbababababaa vw) = true := by decide +kernel
theorem g1abaaabbababababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababaa hg1abaaabbababababaa vg1abaaabbababababaa cents1abaaabbababababaa
noncomputable def r1abaaabbababababab : Panel := {r1abaaabbababababa with xl := r1abaaabbababababa.xl.mid r1abaaabbababababa.xr}
noncomputable def r1abaaabbabababababa : Panel := {r1abaaabbababababab with yr := r1abaaabbababababab.yl.mid r1abaaabbababababab.yr}
noncomputable def r1abaaabbabababababaa : Panel := {r1abaaabbabababababa with xr := r1abaaabbabababababa.xl.mid r1abaaabbabababababa.xr}
noncomputable def hg1abaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababaa : SqPack.T5.Geo22.S0ca19e1fee38723b.fees.valid (9/131072) (5/65536) r1abaaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca19e1fee38723b.valid
theorem cents1abaaabbabababababaa : SqPack.T5.Geo22.S0ca19e1fee38723b.fees.pass 15 5 (select hg1abaaabbabababababaa hw) (select vg1abaaabbabababababaa vw) = true := by decide +kernel
theorem g1abaaabbabababababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababaa hg1abaaabbabababababaa vg1abaaabbabababababaa cents1abaaabbabababababaa
noncomputable def r1abaaabbabababababab : Panel := {r1abaaabbabababababa with xl := r1abaaabbabababababa.xl.mid r1abaaabbabababababa.xr}
noncomputable def r1abaaabbababababababa : Panel := {r1abaaabbabababababab with yr := r1abaaabbabababababab.yl.mid r1abaaabbabababababab.yr}
noncomputable def r1abaaabbababababababaa : Panel := {r1abaaabbababababababa with xr := r1abaaabbababababababa.xl.mid r1abaaabbababababababa.xr}
noncomputable def hg1abaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababababaa : SqPack.T5.Geo22.S8816e8ef24f57f31.fees.valid (9/131072) (5/65536) r1abaaabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8816e8ef24f57f31.valid
theorem cents1abaaabbababababababaa : SqPack.T5.Geo22.S8816e8ef24f57f31.fees.pass 15 5 (select hg1abaaabbababababababaa hw) (select vg1abaaabbababababababaa vw) = true := by decide +kernel
theorem g1abaaabbababababababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababababaa hg1abaaabbababababababaa vg1abaaabbababababababaa cents1abaaabbababababababaa
noncomputable def r1abaaabbababababababab : Panel := {r1abaaabbababababababa with xl := r1abaaabbababababababa.xl.mid r1abaaabbababababababa.xr}
noncomputable def r1abaaabbabababababababa : Panel := {r1abaaabbababababababab with yr := r1abaaabbababababababab.yl.mid r1abaaabbababababababab.yr}
noncomputable def hg1abaaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababababa : SqPack.T5.Geo22.S6eaab30668ad49d2.fees.valid (9/131072) (5/65536) r1abaaabbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eaab30668ad49d2.valid
theorem cents1abaaabbabababababababa : SqPack.T5.Geo22.S6eaab30668ad49d2.fees.pass 15 5 (select hg1abaaabbabababababababa hw) (select vg1abaaabbabababababababa vw) = true := by decide +kernel
theorem g1abaaabbabababababababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababababa hg1abaaabbabababababababa vg1abaaabbabababababababa cents1abaaabbabababababababa
noncomputable def r1abaaabbabababababababb : Panel := {r1abaaabbababababababab with yl := r1abaaabbababababababab.yl.mid r1abaaabbababababababab.yr}
noncomputable def r1abaaabbabababababababba : Panel := {r1abaaabbabababababababb with xr := r1abaaabbabababababababb.xl.mid r1abaaabbabababababababb.xr}
noncomputable def hg1abaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababababba : SqPack.T5.Geo22.S2612d8abcf788c89.fees.valid (9/131072) (5/65536) r1abaaabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2612d8abcf788c89.valid
theorem cents1abaaabbabababababababba : SqPack.T5.Geo22.S2612d8abcf788c89.fees.pass 15 5 (select hg1abaaabbabababababababba hw) (select vg1abaaabbabababababababba vw) = true := by decide +kernel
theorem g1abaaabbabababababababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababababba hg1abaaabbabababababababba vg1abaaabbabababababababba cents1abaaabbabababababababba
noncomputable def r1abaaabbabababababababbb : Panel := {r1abaaabbabababababababb with xl := r1abaaabbabababababababb.xl.mid r1abaaabbabababababababb.xr}
noncomputable def hg1abaaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababababbb : SqPack.T5.Geo22.S675dcf8b6fb077e1.fees.valid (9/131072) (5/65536) r1abaaabbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675dcf8b6fb077e1.valid
theorem cents1abaaabbabababababababbb : SqPack.T5.Geo22.S675dcf8b6fb077e1.fees.pass 15 5 (select hg1abaaabbabababababababbb hw) (select vg1abaaabbabababababababbb vw) = true := by decide +kernel
theorem g1abaaabbabababababababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababababbb hg1abaaabbabababababababbb vg1abaaabbabababababababbb cents1abaaabbabababababababbb
theorem g1abaaabbabababababababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababababb := cutX (region := r1abaaabbabababababababb) g1abaaabbabababababababba g1abaaabbabababababababbb
theorem g1abaaabbababababababab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababab := cutY (region := r1abaaabbababababababab) g1abaaabbabababababababa g1abaaabbabababababababb
theorem g1abaaabbababababababa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababa := cutX (region := r1abaaabbababababababa) g1abaaabbababababababaa g1abaaabbababababababab
noncomputable def r1abaaabbababababababb : Panel := {r1abaaabbabababababab with yl := r1abaaabbabababababab.yl.mid r1abaaabbabababababab.yr}
noncomputable def r1abaaabbababababababba : Panel := {r1abaaabbababababababb with xr := r1abaaabbababababababb.xl.mid r1abaaabbababababababb.xr}
noncomputable def hg1abaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababababba : SqPack.T5.Geo22.S14e1c35f079bdda1.fees.valid (9/131072) (5/65536) r1abaaabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e1c35f079bdda1.valid
theorem cents1abaaabbababababababba : SqPack.T5.Geo22.S14e1c35f079bdda1.fees.pass 15 5 (select hg1abaaabbababababababba hw) (select vg1abaaabbababababababba vw) = true := by decide +kernel
theorem g1abaaabbababababababba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababababba hg1abaaabbababababababba vg1abaaabbababababababba cents1abaaabbababababababba
noncomputable def r1abaaabbababababababbb : Panel := {r1abaaabbababababababb with xl := r1abaaabbababababababb.xl.mid r1abaaabbababababababb.xr}
noncomputable def r1abaaabbababababababbba : Panel := {r1abaaabbababababababbb with yr := r1abaaabbababababababbb.yl.mid r1abaaabbababababababbb.yr}
noncomputable def r1abaaabbababababababbbaa : Panel := {r1abaaabbababababababbba with xr := r1abaaabbababababababbba.xl.mid r1abaaabbababababababbba.xr}
noncomputable def hg1abaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababababbbaa : SqPack.T5.Geo22.S17433b66983baa39.fees.valid (9/131072) (5/65536) r1abaaabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17433b66983baa39.valid
theorem cents1abaaabbababababababbbaa : SqPack.T5.Geo22.S17433b66983baa39.fees.pass 15 5 (select hg1abaaabbababababababbbaa hw) (select vg1abaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabbababababababbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababababbbaa hg1abaaabbababababababbbaa vg1abaaabbababababababbbaa cents1abaaabbababababababbbaa
noncomputable def r1abaaabbababababababbbab : Panel := {r1abaaabbababababababbba with xl := r1abaaabbababababababbba.xl.mid r1abaaabbababababababbba.xr}
noncomputable def hg1abaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababababbbab : SqPack.T5.Geo22.S8b1624b62631d357.fees.valid (9/131072) (5/65536) r1abaaabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b1624b62631d357.valid
theorem cents1abaaabbababababababbbab : SqPack.T5.Geo22.S8b1624b62631d357.fees.pass 15 5 (select hg1abaaabbababababababbbab hw) (select vg1abaaabbababababababbbab vw) = true := by decide +kernel
theorem g1abaaabbababababababbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababababbbab hg1abaaabbababababababbbab vg1abaaabbababababababbbab cents1abaaabbababababababbbab
theorem g1abaaabbababababababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababbba := cutX (region := r1abaaabbababababababbba) g1abaaabbababababababbbaa g1abaaabbababababababbbab
noncomputable def r1abaaabbababababababbbb : Panel := {r1abaaabbababababababbb with yl := r1abaaabbababababababbb.yl.mid r1abaaabbababababababbb.yr}
noncomputable def r1abaaabbababababababbbba : Panel := {r1abaaabbababababababbbb with xr := r1abaaabbababababababbbb.xl.mid r1abaaabbababababababbbb.xr}
noncomputable def r1abaaabbababababababbbbaa : Panel := {r1abaaabbababababababbbba with yr := r1abaaabbababababababbbba.yl.mid r1abaaabbababababababbbba.yr}
noncomputable def hg1abaaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababababbbbaa : SqPack.T5.Geo22.S152aab1a840a28a7.fees.valid (9/131072) (5/65536) r1abaaabbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152aab1a840a28a7.valid
theorem cents1abaaabbababababababbbbaa : SqPack.T5.Geo22.S152aab1a840a28a7.fees.pass 15 5 (select hg1abaaabbababababababbbbaa hw) (select vg1abaaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbababababababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababababbbbaa hg1abaaabbababababababbbbaa vg1abaaabbababababababbbbaa cents1abaaabbababababababbbbaa
noncomputable def r1abaaabbababababababbbbab : Panel := {r1abaaabbababababababbbba with yl := r1abaaabbababababababbbba.yl.mid r1abaaabbababababababbbba.yr}
noncomputable def hg1abaaabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababababbbbab : SqPack.T5.Geo22.S770291c36efd3681.fees.valid (9/131072) (5/65536) r1abaaabbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770291c36efd3681.valid
theorem cents1abaaabbababababababbbbab : SqPack.T5.Geo22.S770291c36efd3681.fees.pass 15 5 (select hg1abaaabbababababababbbbab hw) (select vg1abaaabbababababababbbbab vw) = true := by decide +kernel
theorem g1abaaabbababababababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababababbbbab hg1abaaabbababababababbbbab vg1abaaabbababababababbbbab cents1abaaabbababababababbbbab
theorem g1abaaabbababababababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababbbba := cutY (region := r1abaaabbababababababbbba) g1abaaabbababababababbbbaa g1abaaabbababababababbbbab
noncomputable def r1abaaabbababababababbbbb : Panel := {r1abaaabbababababababbbb with xl := r1abaaabbababababababbbb.xl.mid r1abaaabbababababababbbb.xr}
noncomputable def hg1abaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababababbbbb : SqPack.T5.Geo22.S03622ec554eca56b.fees.valid (9/131072) (5/65536) r1abaaabbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03622ec554eca56b.valid
theorem cents1abaaabbababababababbbbb : SqPack.T5.Geo22.S03622ec554eca56b.fees.pass 15 5 (select hg1abaaabbababababababbbbb hw) (select vg1abaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbababababababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababababbbbb hg1abaaabbababababababbbbb vg1abaaabbababababababbbbb cents1abaaabbababababababbbbb
theorem g1abaaabbababababababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababbbb := cutX (region := r1abaaabbababababababbbb) g1abaaabbababababababbbba g1abaaabbababababababbbbb
theorem g1abaaabbababababababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababbb := cutY (region := r1abaaabbababababababbb) g1abaaabbababababababbba g1abaaabbababababababbbb
theorem g1abaaabbababababababb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababababb := cutX (region := r1abaaabbababababababb) g1abaaabbababababababba g1abaaabbababababababbb
theorem g1abaaabbabababababab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababab := cutY (region := r1abaaabbabababababab) g1abaaabbababababababa g1abaaabbababababababb
theorem g1abaaabbabababababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababa := cutX (region := r1abaaabbabababababa) g1abaaabbabababababaa g1abaaabbabababababab
noncomputable def r1abaaabbabababababb : Panel := {r1abaaabbababababab with yl := r1abaaabbababababab.yl.mid r1abaaabbababababab.yr}
noncomputable def r1abaaabbabababababba : Panel := {r1abaaabbabababababb with xr := r1abaaabbabababababb.xl.mid r1abaaabbabababababb.xr}
noncomputable def hg1abaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababba : SqPack.T5.Geo22.Sadb0dbd25f51ef9f.fees.valid (9/131072) (5/65536) r1abaaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb0dbd25f51ef9f.valid
theorem cents1abaaabbabababababba : SqPack.T5.Geo22.Sadb0dbd25f51ef9f.fees.pass 15 5 (select hg1abaaabbabababababba hw) (select vg1abaaabbabababababba vw) = true := by decide +kernel
theorem g1abaaabbabababababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababba hg1abaaabbabababababba vg1abaaabbabababababba cents1abaaabbabababababba
noncomputable def r1abaaabbabababababbb : Panel := {r1abaaabbabababababb with xl := r1abaaabbabababababb.xl.mid r1abaaabbabababababb.xr}
noncomputable def r1abaaabbabababababbba : Panel := {r1abaaabbabababababbb with yr := r1abaaabbabababababbb.yl.mid r1abaaabbabababababbb.yr}
noncomputable def r1abaaabbabababababbbaa : Panel := {r1abaaabbabababababbba with xr := r1abaaabbabababababbba.xl.mid r1abaaabbabababababbba.xr}
noncomputable def hg1abaaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababbbaa : SqPack.T5.Geo22.S45b21336d2ca1210.fees.valid (9/131072) (5/65536) r1abaaabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b21336d2ca1210.valid
theorem cents1abaaabbabababababbbaa : SqPack.T5.Geo22.S45b21336d2ca1210.fees.pass 15 5 (select hg1abaaabbabababababbbaa hw) (select vg1abaaabbabababababbbaa vw) = true := by decide +kernel
theorem g1abaaabbabababababbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababbbaa hg1abaaabbabababababbbaa vg1abaaabbabababababbbaa cents1abaaabbabababababbbaa
noncomputable def r1abaaabbabababababbbab : Panel := {r1abaaabbabababababbba with xl := r1abaaabbabababababbba.xl.mid r1abaaabbabababababbba.xr}
noncomputable def hg1abaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababbbab : SqPack.T5.Geo22.S098d27be33f20cfc.fees.valid (9/131072) (5/65536) r1abaaabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098d27be33f20cfc.valid
theorem cents1abaaabbabababababbbab : SqPack.T5.Geo22.S098d27be33f20cfc.fees.pass 15 5 (select hg1abaaabbabababababbbab hw) (select vg1abaaabbabababababbbab vw) = true := by decide +kernel
theorem g1abaaabbabababababbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababbbab hg1abaaabbabababababbbab vg1abaaabbabababababbbab cents1abaaabbabababababbbab
theorem g1abaaabbabababababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbba := cutX (region := r1abaaabbabababababbba) g1abaaabbabababababbbaa g1abaaabbabababababbbab
noncomputable def r1abaaabbabababababbbb : Panel := {r1abaaabbabababababbb with yl := r1abaaabbabababababbb.yl.mid r1abaaabbabababababbb.yr}
noncomputable def r1abaaabbabababababbbba : Panel := {r1abaaabbabababababbbb with xr := r1abaaabbabababababbbb.xl.mid r1abaaabbabababababbbb.xr}
noncomputable def r1abaaabbabababababbbbaa : Panel := {r1abaaabbabababababbbba with yr := r1abaaabbabababababbbba.yl.mid r1abaaabbabababababbbba.yr}
noncomputable def r1abaaabbabababababbbbaaa : Panel := {r1abaaabbabababababbbbaa with xr := r1abaaabbabababababbbbaa.xl.mid r1abaaabbabababababbbbaa.xr}
noncomputable def hg1abaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababbbbaaa : SqPack.T5.Geo22.S3da0e30b93d2b855.fees.valid (9/131072) (5/65536) r1abaaabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da0e30b93d2b855.valid
theorem cents1abaaabbabababababbbbaaa : SqPack.T5.Geo22.S3da0e30b93d2b855.fees.pass 15 5 (select hg1abaaabbabababababbbbaaa hw) (select vg1abaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabababababbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababbbbaaa hg1abaaabbabababababbbbaaa vg1abaaabbabababababbbbaaa cents1abaaabbabababababbbbaaa
noncomputable def r1abaaabbabababababbbbaab : Panel := {r1abaaabbabababababbbbaa with xl := r1abaaabbabababababbbbaa.xl.mid r1abaaabbabababababbbbaa.xr}
noncomputable def hg1abaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababbbbaab : SqPack.T5.Geo22.Sa8d416c968301f48.fees.valid (9/131072) (5/65536) r1abaaabbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d416c968301f48.valid
theorem cents1abaaabbabababababbbbaab : SqPack.T5.Geo22.Sa8d416c968301f48.fees.pass 15 5 (select hg1abaaabbabababababbbbaab hw) (select vg1abaaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abaaabbabababababbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababbbbaab hg1abaaabbabababababbbbaab vg1abaaabbabababababbbbaab cents1abaaabbabababababbbbaab
theorem g1abaaabbabababababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbbaa := cutX (region := r1abaaabbabababababbbbaa) g1abaaabbabababababbbbaaa g1abaaabbabababababbbbaab
noncomputable def r1abaaabbabababababbbbab : Panel := {r1abaaabbabababababbbba with yl := r1abaaabbabababababbbba.yl.mid r1abaaabbabababababbbba.yr}
noncomputable def r1abaaabbabababababbbbaba : Panel := {r1abaaabbabababababbbbab with xr := r1abaaabbabababababbbbab.xl.mid r1abaaabbabababababbbbab.xr}
noncomputable def hg1abaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababbbbaba : SqPack.T5.Geo22.S3e14becb7505b2b9.fees.valid (9/131072) (5/65536) r1abaaabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e14becb7505b2b9.valid
theorem cents1abaaabbabababababbbbaba : SqPack.T5.Geo22.S3e14becb7505b2b9.fees.pass 15 5 (select hg1abaaabbabababababbbbaba hw) (select vg1abaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbabababababbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababbbbaba hg1abaaabbabababababbbbaba vg1abaaabbabababababbbbaba cents1abaaabbabababababbbbaba
noncomputable def r1abaaabbabababababbbbabb : Panel := {r1abaaabbabababababbbbab with xl := r1abaaabbabababababbbbab.xl.mid r1abaaabbabababababbbbab.xr}
noncomputable def hg1abaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababbbbabb : SqPack.T5.Geo22.Sb68fb78895342bd7.fees.valid (9/131072) (5/65536) r1abaaabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68fb78895342bd7.valid
theorem cents1abaaabbabababababbbbabb : SqPack.T5.Geo22.Sb68fb78895342bd7.fees.pass 15 5 (select hg1abaaabbabababababbbbabb hw) (select vg1abaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabababababbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababbbbabb hg1abaaabbabababababbbbabb vg1abaaabbabababababbbbabb cents1abaaabbabababababbbbabb
theorem g1abaaabbabababababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbbab := cutX (region := r1abaaabbabababababbbbab) g1abaaabbabababababbbbaba g1abaaabbabababababbbbabb
theorem g1abaaabbabababababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbba := cutY (region := r1abaaabbabababababbbba) g1abaaabbabababababbbbaa g1abaaabbabababababbbbab
noncomputable def r1abaaabbabababababbbbb : Panel := {r1abaaabbabababababbbb with xl := r1abaaabbabababababbbb.xl.mid r1abaaabbabababababbbb.xr}
noncomputable def hg1abaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabababababbbbb : SqPack.T5.Geo22.S09e4dd59616ebef2.fees.valid (9/131072) (5/65536) r1abaaabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e4dd59616ebef2.valid
theorem cents1abaaabbabababababbbbb : SqPack.T5.Geo22.S09e4dd59616ebef2.fees.pass 15 5 (select hg1abaaabbabababababbbbb hw) (select vg1abaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbabababababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabababababbbbb hg1abaaabbabababababbbbb vg1abaaabbabababababbbbb cents1abaaabbabababababbbbb
theorem g1abaaabbabababababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbbb := cutX (region := r1abaaabbabababababbbb) g1abaaabbabababababbbba g1abaaabbabababababbbbb
theorem g1abaaabbabababababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababbb := cutY (region := r1abaaabbabababababbb) g1abaaabbabababababbba g1abaaabbabababababbbb
theorem g1abaaabbabababababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabababababb := cutX (region := r1abaaabbabababababb) g1abaaabbabababababba g1abaaabbabababababbb
theorem g1abaaabbababababab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababab := cutY (region := r1abaaabbababababab) g1abaaabbabababababa g1abaaabbabababababb
theorem g1abaaabbababababa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababa := cutX (region := r1abaaabbababababa) g1abaaabbababababaa g1abaaabbababababab
noncomputable def r1abaaabbababababb : Panel := {r1abaaabbabababab with yl := r1abaaabbabababab.yl.mid r1abaaabbabababab.yr}
noncomputable def r1abaaabbababababba : Panel := {r1abaaabbababababb with xr := r1abaaabbababababb.xl.mid r1abaaabbababababb.xr}
noncomputable def hg1abaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababba : SqPack.T5.Geo22.S611935017f90b7cb.fees.valid (9/131072) (5/65536) r1abaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611935017f90b7cb.valid
theorem cents1abaaabbababababba : SqPack.T5.Geo22.S611935017f90b7cb.fees.pass 15 5 (select hg1abaaabbababababba hw) (select vg1abaaabbababababba vw) = true := by decide +kernel
theorem g1abaaabbababababba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababba hg1abaaabbababababba vg1abaaabbababababba cents1abaaabbababababba
noncomputable def r1abaaabbababababbb : Panel := {r1abaaabbababababb with xl := r1abaaabbababababb.xl.mid r1abaaabbababababb.xr}
noncomputable def r1abaaabbababababbba : Panel := {r1abaaabbababababbb with yr := r1abaaabbababababbb.yl.mid r1abaaabbababababbb.yr}
noncomputable def r1abaaabbababababbbaa : Panel := {r1abaaabbababababbba with xr := r1abaaabbababababbba.xl.mid r1abaaabbababababbba.xr}
noncomputable def r1abaaabbababababbbaaa : Panel := {r1abaaabbababababbbaa with yr := r1abaaabbababababbbaa.yl.mid r1abaaabbababababbbaa.yr}
noncomputable def hg1abaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbaaa : SqPack.T5.Geo22.S98a69191d49cbbf4.fees.valid (9/131072) (5/65536) r1abaaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a69191d49cbbf4.valid
theorem cents1abaaabbababababbbaaa : SqPack.T5.Geo22.S98a69191d49cbbf4.fees.pass 15 5 (select hg1abaaabbababababbbaaa hw) (select vg1abaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbababababbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbaaa hg1abaaabbababababbbaaa vg1abaaabbababababbbaaa cents1abaaabbababababbbaaa
noncomputable def r1abaaabbababababbbaab : Panel := {r1abaaabbababababbbaa with yl := r1abaaabbababababbbaa.yl.mid r1abaaabbababababbbaa.yr}
noncomputable def r1abaaabbababababbbaaba : Panel := {r1abaaabbababababbbaab with xr := r1abaaabbababababbbaab.xl.mid r1abaaabbababababbbaab.xr}
noncomputable def hg1abaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbaaba : SqPack.T5.Geo22.Sd6b762db44a7be33.fees.valid (9/131072) (5/65536) r1abaaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b762db44a7be33.valid
theorem cents1abaaabbababababbbaaba : SqPack.T5.Geo22.Sd6b762db44a7be33.fees.pass 15 5 (select hg1abaaabbababababbbaaba hw) (select vg1abaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbababababbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbaaba hg1abaaabbababababbbaaba vg1abaaabbababababbbaaba cents1abaaabbababababbbaaba
noncomputable def r1abaaabbababababbbaabb : Panel := {r1abaaabbababababbbaab with xl := r1abaaabbababababbbaab.xl.mid r1abaaabbababababbbaab.xr}
noncomputable def r1abaaabbababababbbaabba : Panel := {r1abaaabbababababbbaabb with yr := r1abaaabbababababbbaabb.yl.mid r1abaaabbababababbbaabb.yr}
noncomputable def hg1abaaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbaabba : SqPack.T5.Geo22.S5c7f2ba63da33f2b.fees.valid (9/131072) (5/65536) r1abaaabbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7f2ba63da33f2b.valid
theorem cents1abaaabbababababbbaabba : SqPack.T5.Geo22.S5c7f2ba63da33f2b.fees.pass 15 5 (select hg1abaaabbababababbbaabba hw) (select vg1abaaabbababababbbaabba vw) = true := by decide +kernel
theorem g1abaaabbababababbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbaabba hg1abaaabbababababbbaabba vg1abaaabbababababbbaabba cents1abaaabbababababbbaabba
noncomputable def r1abaaabbababababbbaabbb : Panel := {r1abaaabbababababbbaabb with yl := r1abaaabbababababbbaabb.yl.mid r1abaaabbababababbbaabb.yr}
noncomputable def r1abaaabbababababbbaabbba : Panel := {r1abaaabbababababbbaabbb with xr := r1abaaabbababababbbaabbb.xl.mid r1abaaabbababababbbaabbb.xr}
noncomputable def hg1abaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbaabbba : SqPack.T5.Geo22.S3881ab8085da0b6e.fees.valid (9/131072) (5/65536) r1abaaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3881ab8085da0b6e.valid
theorem cents1abaaabbababababbbaabbba : SqPack.T5.Geo22.S3881ab8085da0b6e.fees.pass 15 5 (select hg1abaaabbababababbbaabbba hw) (select vg1abaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbababababbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbaabbba hg1abaaabbababababbbaabbba vg1abaaabbababababbbaabbba cents1abaaabbababababbbaabbba
noncomputable def r1abaaabbababababbbaabbbb : Panel := {r1abaaabbababababbbaabbb with xl := r1abaaabbababababbbaabbb.xl.mid r1abaaabbababababbbaabbb.xr}
noncomputable def hg1abaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbaabbbb : SqPack.T5.Geo22.Sbda47dddd0115c99.fees.valid (9/131072) (5/65536) r1abaaabbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda47dddd0115c99.valid
theorem cents1abaaabbababababbbaabbbb : SqPack.T5.Geo22.Sbda47dddd0115c99.fees.pass 15 5 (select hg1abaaabbababababbbaabbbb hw) (select vg1abaaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbababababbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbaabbbb hg1abaaabbababababbbaabbbb vg1abaaabbababababbbaabbbb cents1abaaabbababababbbaabbbb
theorem g1abaaabbababababbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaabbb := cutX (region := r1abaaabbababababbbaabbb) g1abaaabbababababbbaabbba g1abaaabbababababbbaabbbb
theorem g1abaaabbababababbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaabb := cutY (region := r1abaaabbababababbbaabb) g1abaaabbababababbbaabba g1abaaabbababababbbaabbb
theorem g1abaaabbababababbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaab := cutX (region := r1abaaabbababababbbaab) g1abaaabbababababbbaaba g1abaaabbababababbbaabb
theorem g1abaaabbababababbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaa := cutY (region := r1abaaabbababababbbaa) g1abaaabbababababbbaaa g1abaaabbababababbbaab
noncomputable def r1abaaabbababababbbab : Panel := {r1abaaabbababababbba with xl := r1abaaabbababababbba.xl.mid r1abaaabbababababbba.xr}
noncomputable def r1abaaabbababababbbaba : Panel := {r1abaaabbababababbbab with yr := r1abaaabbababababbbab.yl.mid r1abaaabbababababbbab.yr}
noncomputable def r1abaaabbababababbbabaa : Panel := {r1abaaabbababababbbaba with xr := r1abaaabbababababbbaba.xl.mid r1abaaabbababababbbaba.xr}
noncomputable def r1abaaabbababababbbabaaa : Panel := {r1abaaabbababababbbabaa with yr := r1abaaabbababababbbabaa.yl.mid r1abaaabbababababbbabaa.yr}
noncomputable def r1abaaabbababababbbabaaaa : Panel := {r1abaaabbababababbbabaaa with xr := r1abaaabbababababbbabaaa.xl.mid r1abaaabbababababbbabaaa.xr}
noncomputable def r1abaaabbababababbbabaaaaa : Panel := {r1abaaabbababababbbabaaaa with yr := r1abaaabbababababbbabaaaa.yl.mid r1abaaabbababababbbabaaaa.yr}
noncomputable def hg1abaaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbabaaaaa : SqPack.T5.Geo22.S19258001ba39fdff.fees.valid (9/131072) (5/65536) r1abaaabbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19258001ba39fdff.valid
theorem cents1abaaabbababababbbabaaaaa : SqPack.T5.Geo22.S19258001ba39fdff.fees.pass 15 5 (select hg1abaaabbababababbbabaaaaa hw) (select vg1abaaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbababababbbabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbabaaaaa hg1abaaabbababababbbabaaaaa vg1abaaabbababababbbabaaaaa cents1abaaabbababababbbabaaaaa
noncomputable def r1abaaabbababababbbabaaaab : Panel := {r1abaaabbababababbbabaaaa with yl := r1abaaabbababababbbabaaaa.yl.mid r1abaaabbababababbbabaaaa.yr}
noncomputable def hg1abaaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbabaaaab : SqPack.T5.Geo22.Sd8e76913dd9f10d9.fees.valid (9/131072) (5/65536) r1abaaabbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e76913dd9f10d9.valid
theorem cents1abaaabbababababbbabaaaab : SqPack.T5.Geo22.Sd8e76913dd9f10d9.fees.pass 15 5 (select hg1abaaabbababababbbabaaaab hw) (select vg1abaaabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaaabbababababbbabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbabaaaab hg1abaaabbababababbbabaaaab vg1abaaabbababababbbabaaaab cents1abaaabbababababbbabaaaab
theorem g1abaaabbababababbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbabaaaa := cutY (region := r1abaaabbababababbbabaaaa) g1abaaabbababababbbabaaaaa g1abaaabbababababbbabaaaab
noncomputable def r1abaaabbababababbbabaaab : Panel := {r1abaaabbababababbbabaaa with xl := r1abaaabbababababbbabaaa.xl.mid r1abaaabbababababbbabaaa.xr}
noncomputable def hg1abaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbabaaab : SqPack.T5.Geo22.Sd9979e2f57e2fe46.fees.valid (9/131072) (5/65536) r1abaaabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9979e2f57e2fe46.valid
theorem cents1abaaabbababababbbabaaab : SqPack.T5.Geo22.Sd9979e2f57e2fe46.fees.pass 15 5 (select hg1abaaabbababababbbabaaab hw) (select vg1abaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbababababbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbabaaab hg1abaaabbababababbbabaaab vg1abaaabbababababbbabaaab cents1abaaabbababababbbabaaab
theorem g1abaaabbababababbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbabaaa := cutX (region := r1abaaabbababababbbabaaa) g1abaaabbababababbbabaaaa g1abaaabbababababbbabaaab
noncomputable def r1abaaabbababababbbabaab : Panel := {r1abaaabbababababbbabaa with yl := r1abaaabbababababbbabaa.yl.mid r1abaaabbababababbbabaa.yr}
noncomputable def hg1abaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbabaab : SqPack.T5.Geo22.S9b1f4bfc83dae686.fees.valid (9/131072) (5/65536) r1abaaabbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1f4bfc83dae686.valid
theorem cents1abaaabbababababbbabaab : SqPack.T5.Geo22.S9b1f4bfc83dae686.fees.pass 15 5 (select hg1abaaabbababababbbabaab hw) (select vg1abaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1abaaabbababababbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbabaab hg1abaaabbababababbbabaab vg1abaaabbababababbbabaab cents1abaaabbababababbbabaab
theorem g1abaaabbababababbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbabaa := cutY (region := r1abaaabbababababbbabaa) g1abaaabbababababbbabaaa g1abaaabbababababbbabaab
noncomputable def r1abaaabbababababbbabab : Panel := {r1abaaabbababababbbaba with xl := r1abaaabbababababbbaba.xl.mid r1abaaabbababababbbaba.xr}
noncomputable def hg1abaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbabab : SqPack.T5.Geo22.S4dfbdb41ba568e21.fees.valid (9/131072) (5/65536) r1abaaabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfbdb41ba568e21.valid
theorem cents1abaaabbababababbbabab : SqPack.T5.Geo22.S4dfbdb41ba568e21.fees.pass 15 5 (select hg1abaaabbababababbbabab hw) (select vg1abaaabbababababbbabab vw) = true := by decide +kernel
theorem g1abaaabbababababbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbabab hg1abaaabbababababbbabab vg1abaaabbababababbbabab cents1abaaabbababababbbabab
theorem g1abaaabbababababbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbaba := cutX (region := r1abaaabbababababbbaba) g1abaaabbababababbbabaa g1abaaabbababababbbabab
noncomputable def r1abaaabbababababbbabb : Panel := {r1abaaabbababababbbab with yl := r1abaaabbababababbbab.yl.mid r1abaaabbababababbbab.yr}
noncomputable def hg1abaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbabb : SqPack.T5.Geo22.S5a5e88bc39d3eb7b.fees.valid (9/131072) (5/65536) r1abaaabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a5e88bc39d3eb7b.valid
theorem cents1abaaabbababababbbabb : SqPack.T5.Geo22.S5a5e88bc39d3eb7b.fees.pass 15 5 (select hg1abaaabbababababbbabb hw) (select vg1abaaabbababababbbabb vw) = true := by decide +kernel
theorem g1abaaabbababababbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbabb hg1abaaabbababababbbabb vg1abaaabbababababbbabb cents1abaaabbababababbbabb
theorem g1abaaabbababababbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbab := cutY (region := r1abaaabbababababbbab) g1abaaabbababababbbaba g1abaaabbababababbbabb
theorem g1abaaabbababababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbba := cutX (region := r1abaaabbababababbba) g1abaaabbababababbbaa g1abaaabbababababbbab
noncomputable def r1abaaabbababababbbb : Panel := {r1abaaabbababababbb with yl := r1abaaabbababababbb.yl.mid r1abaaabbababababbb.yr}
noncomputable def r1abaaabbababababbbba : Panel := {r1abaaabbababababbbb with xr := r1abaaabbababababbbb.xl.mid r1abaaabbababababbbb.xr}
noncomputable def r1abaaabbababababbbbaa : Panel := {r1abaaabbababababbbba with yr := r1abaaabbababababbbba.yl.mid r1abaaabbababababbbba.yr}
noncomputable def r1abaaabbababababbbbaaa : Panel := {r1abaaabbababababbbbaa with xr := r1abaaabbababababbbbaa.xl.mid r1abaaabbababababbbbaa.xr}
noncomputable def hg1abaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbbaaa : SqPack.T5.Geo22.S63244443d82b747a.fees.valid (9/131072) (5/65536) r1abaaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63244443d82b747a.valid
theorem cents1abaaabbababababbbbaaa : SqPack.T5.Geo22.S63244443d82b747a.fees.pass 15 5 (select hg1abaaabbababababbbbaaa hw) (select vg1abaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbababababbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbbaaa hg1abaaabbababababbbbaaa vg1abaaabbababababbbbaaa cents1abaaabbababababbbbaaa
noncomputable def r1abaaabbababababbbbaab : Panel := {r1abaaabbababababbbbaa with xl := r1abaaabbababababbbbaa.xl.mid r1abaaabbababababbbbaa.xr}
noncomputable def r1abaaabbababababbbbaaba : Panel := {r1abaaabbababababbbbaab with yr := r1abaaabbababababbbbaab.yl.mid r1abaaabbababababbbbaab.yr}
noncomputable def r1abaaabbababababbbbaabaa : Panel := {r1abaaabbababababbbbaaba with xr := r1abaaabbababababbbbaaba.xl.mid r1abaaabbababababbbbaaba.xr}
noncomputable def hg1abaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbbaabaa : SqPack.T5.Geo22.S9accb28dbf3fc9f0.fees.valid (9/131072) (5/65536) r1abaaabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9accb28dbf3fc9f0.valid
theorem cents1abaaabbababababbbbaabaa : SqPack.T5.Geo22.S9accb28dbf3fc9f0.fees.pass 15 5 (select hg1abaaabbababababbbbaabaa hw) (select vg1abaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbababababbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbbaabaa hg1abaaabbababababbbbaabaa vg1abaaabbababababbbbaabaa cents1abaaabbababababbbbaabaa
noncomputable def r1abaaabbababababbbbaabab : Panel := {r1abaaabbababababbbbaaba with xl := r1abaaabbababababbbbaaba.xl.mid r1abaaabbababababbbbaaba.xr}
noncomputable def hg1abaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbbaabab : SqPack.T5.Geo22.Se71d37520c28b2f1.fees.valid (9/131072) (5/65536) r1abaaabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se71d37520c28b2f1.valid
theorem cents1abaaabbababababbbbaabab : SqPack.T5.Geo22.Se71d37520c28b2f1.fees.pass 15 5 (select hg1abaaabbababababbbbaabab hw) (select vg1abaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbababababbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbbaabab hg1abaaabbababababbbbaabab vg1abaaabbababababbbbaabab cents1abaaabbababababbbbaabab
theorem g1abaaabbababababbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaaba := cutX (region := r1abaaabbababababbbbaaba) g1abaaabbababababbbbaabaa g1abaaabbababababbbbaabab
noncomputable def r1abaaabbababababbbbaabb : Panel := {r1abaaabbababababbbbaab with yl := r1abaaabbababababbbbaab.yl.mid r1abaaabbababababbbbaab.yr}
noncomputable def r1abaaabbababababbbbaabba : Panel := {r1abaaabbababababbbbaabb with xr := r1abaaabbababababbbbaabb.xl.mid r1abaaabbababababbbbaabb.xr}
noncomputable def r1abaaabbababababbbbaabbaa : Panel := {r1abaaabbababababbbbaabba with yr := r1abaaabbababababbbbaabba.yl.mid r1abaaabbababababbbbaabba.yr}
noncomputable def hg1abaaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbbaabbaa : SqPack.T5.Geo22.S135749d7059cb4b8.fees.valid (9/131072) (5/65536) r1abaaabbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135749d7059cb4b8.valid
theorem cents1abaaabbababababbbbaabbaa : SqPack.T5.Geo22.S135749d7059cb4b8.fees.pass 15 5 (select hg1abaaabbababababbbbaabbaa hw) (select vg1abaaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbababababbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbbaabbaa hg1abaaabbababababbbbaabbaa vg1abaaabbababababbbbaabbaa cents1abaaabbababababbbbaabbaa
noncomputable def r1abaaabbababababbbbaabbab : Panel := {r1abaaabbababababbbbaabba with yl := r1abaaabbababababbbbaabba.yl.mid r1abaaabbababababbbbaabba.yr}
noncomputable def hg1abaaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbbaabbab : SqPack.T5.Geo22.Sff24a4cb06982c7c.fees.valid (9/131072) (5/65536) r1abaaabbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff24a4cb06982c7c.valid
theorem cents1abaaabbababababbbbaabbab : SqPack.T5.Geo22.Sff24a4cb06982c7c.fees.pass 15 5 (select hg1abaaabbababababbbbaabbab hw) (select vg1abaaabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaaabbababababbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbbaabbab hg1abaaabbababababbbbaabbab vg1abaaabbababababbbbaabbab cents1abaaabbababababbbbaabbab
theorem g1abaaabbababababbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaabba := cutY (region := r1abaaabbababababbbbaabba) g1abaaabbababababbbbaabbaa g1abaaabbababababbbbaabbab
noncomputable def r1abaaabbababababbbbaabbb : Panel := {r1abaaabbababababbbbaabb with xl := r1abaaabbababababbbbaabb.xl.mid r1abaaabbababababbbbaabb.xr}
noncomputable def hg1abaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbbaabbb : SqPack.T5.Geo22.S7c2cd7a4b91cf596.fees.valid (9/131072) (5/65536) r1abaaabbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2cd7a4b91cf596.valid
theorem cents1abaaabbababababbbbaabbb : SqPack.T5.Geo22.S7c2cd7a4b91cf596.fees.pass 15 5 (select hg1abaaabbababababbbbaabbb hw) (select vg1abaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbababababbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbbaabbb hg1abaaabbababababbbbaabbb vg1abaaabbababababbbbaabbb cents1abaaabbababababbbbaabbb
theorem g1abaaabbababababbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaabb := cutX (region := r1abaaabbababababbbbaabb) g1abaaabbababababbbbaabba g1abaaabbababababbbbaabbb
theorem g1abaaabbababababbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaab := cutY (region := r1abaaabbababababbbbaab) g1abaaabbababababbbbaaba g1abaaabbababababbbbaabb
theorem g1abaaabbababababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaa := cutX (region := r1abaaabbababababbbbaa) g1abaaabbababababbbbaaa g1abaaabbababababbbbaab
noncomputable def r1abaaabbababababbbbab : Panel := {r1abaaabbababababbbba with yl := r1abaaabbababababbbba.yl.mid r1abaaabbababababbbba.yr}
noncomputable def r1abaaabbababababbbbaba : Panel := {r1abaaabbababababbbbab with xr := r1abaaabbababababbbbab.xl.mid r1abaaabbababababbbbab.xr}
noncomputable def hg1abaaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbbaba : SqPack.T5.Geo22.Sa4557ad7c2501301.fees.valid (9/131072) (5/65536) r1abaaabbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4557ad7c2501301.valid
theorem cents1abaaabbababababbbbaba : SqPack.T5.Geo22.Sa4557ad7c2501301.fees.pass 15 5 (select hg1abaaabbababababbbbaba hw) (select vg1abaaabbababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbababababbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbbaba hg1abaaabbababababbbbaba vg1abaaabbababababbbbaba cents1abaaabbababababbbbaba
noncomputable def r1abaaabbababababbbbabb : Panel := {r1abaaabbababababbbbab with xl := r1abaaabbababababbbbab.xl.mid r1abaaabbababababbbbab.xr}
noncomputable def hg1abaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbbabb : SqPack.T5.Geo22.Sf91e11cb1dba58da.fees.valid (9/131072) (5/65536) r1abaaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91e11cb1dba58da.valid
theorem cents1abaaabbababababbbbabb : SqPack.T5.Geo22.Sf91e11cb1dba58da.fees.pass 15 5 (select hg1abaaabbababababbbbabb hw) (select vg1abaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbababababbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbbabb hg1abaaabbababababbbbabb vg1abaaabbababababbbbabb cents1abaaabbababababbbbabb
theorem g1abaaabbababababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbab := cutX (region := r1abaaabbababababbbbab) g1abaaabbababababbbbaba g1abaaabbababababbbbabb
theorem g1abaaabbababababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbba := cutY (region := r1abaaabbababababbbba) g1abaaabbababababbbbaa g1abaaabbababababbbbab
noncomputable def r1abaaabbababababbbbb : Panel := {r1abaaabbababababbbb with xl := r1abaaabbababababbbb.xl.mid r1abaaabbababababbbb.xr}
noncomputable def hg1abaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababababbbbb : SqPack.T5.Geo22.Sc998a0bbd9855f56.fees.valid (9/131072) (5/65536) r1abaaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc998a0bbd9855f56.valid
theorem cents1abaaabbababababbbbb : SqPack.T5.Geo22.Sc998a0bbd9855f56.fees.pass 15 5 (select hg1abaaabbababababbbbb hw) (select vg1abaaabbababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbababababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababababbbbb hg1abaaabbababababbbbb vg1abaaabbababababbbbb cents1abaaabbababababbbbb
theorem g1abaaabbababababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbbb := cutX (region := r1abaaabbababababbbb) g1abaaabbababababbbba g1abaaabbababababbbbb
theorem g1abaaabbababababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababbb := cutY (region := r1abaaabbababababbb) g1abaaabbababababbba g1abaaabbababababbbb
theorem g1abaaabbababababb : At table 15 5 (9/131072) (5/65536) r1abaaabbababababb := cutX (region := r1abaaabbababababb) g1abaaabbababababba g1abaaabbababababbb
theorem g1abaaabbabababab : At table 15 5 (9/131072) (5/65536) r1abaaabbabababab := cutY (region := r1abaaabbabababab) g1abaaabbababababa g1abaaabbababababb
theorem g1abaaabbabababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabababa := cutX (region := r1abaaabbabababa) g1abaaabbabababaa g1abaaabbabababab
#print axioms g1abaaabbabababa
end SqPack.T5.Cell22.Cut15N5B0

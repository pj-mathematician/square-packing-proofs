import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbbbbab : Panel := {r1aabaabbbbba with yl := r1aabaabbbbba.yl.mid r1aabaabbbbba.yr}
noncomputable def r1aabaabbbbbaba : Panel := {r1aabaabbbbbab with xr := r1aabaabbbbbab.xl.mid r1aabaabbbbbab.xr}
noncomputable def r1aabaabbbbbabaa : Panel := {r1aabaabbbbbaba with yr := r1aabaabbbbbaba.yl.mid r1aabaabbbbbaba.yr}
noncomputable def hg1aabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaa : SqPack.T5.Geo22.S593c3a6d110c2d52.fees.valid (9/262144) (5/131072) r1aabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S593c3a6d110c2d52.valid
theorem cents1aabaabbbbbabaa : SqPack.T5.Geo22.S593c3a6d110c2d52.fees.pass 15 5 (select hg1aabaabbbbbabaa hw) (select vg1aabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaa hg1aabaabbbbbabaa vg1aabaabbbbbabaa cents1aabaabbbbbabaa
noncomputable def r1aabaabbbbbabab : Panel := {r1aabaabbbbbaba with yl := r1aabaabbbbbaba.yl.mid r1aabaabbbbbaba.yr}
noncomputable def r1aabaabbbbbababa : Panel := {r1aabaabbbbbabab with xr := r1aabaabbbbbabab.xl.mid r1aabaabbbbbabab.xr}
noncomputable def hg1aabaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababa : SqPack.T5.Geo22.S853b92d9dbf5e717.fees.valid (9/262144) (5/131072) r1aabaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853b92d9dbf5e717.valid
theorem cents1aabaabbbbbababa : SqPack.T5.Geo22.S853b92d9dbf5e717.fees.pass 15 5 (select hg1aabaabbbbbababa hw) (select vg1aabaabbbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababa hg1aabaabbbbbababa vg1aabaabbbbbababa cents1aabaabbbbbababa
noncomputable def r1aabaabbbbbababb : Panel := {r1aabaabbbbbabab with xl := r1aabaabbbbbabab.xl.mid r1aabaabbbbbabab.xr}
noncomputable def r1aabaabbbbbababba : Panel := {r1aabaabbbbbababb with yr := r1aabaabbbbbababb.yl.mid r1aabaabbbbbababb.yr}
noncomputable def r1aabaabbbbbababbaa : Panel := {r1aabaabbbbbababba with xr := r1aabaabbbbbababba.xl.mid r1aabaabbbbbababba.xr}
noncomputable def hg1aabaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbaa : SqPack.T5.Geo22.S6dff84babb3527fc.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dff84babb3527fc.valid
theorem cents1aabaabbbbbababbaa : SqPack.T5.Geo22.S6dff84babb3527fc.fees.pass 15 5 (select hg1aabaabbbbbababbaa hw) (select vg1aabaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbaa hg1aabaabbbbbababbaa vg1aabaabbbbbababbaa cents1aabaabbbbbababbaa
noncomputable def r1aabaabbbbbababbab : Panel := {r1aabaabbbbbababba with xl := r1aabaabbbbbababba.xl.mid r1aabaabbbbbababba.xr}
noncomputable def r1aabaabbbbbababbaba : Panel := {r1aabaabbbbbababbab with yr := r1aabaabbbbbababbab.yl.mid r1aabaabbbbbababbab.yr}
noncomputable def r1aabaabbbbbababbabaa : Panel := {r1aabaabbbbbababbaba with xr := r1aabaabbbbbababbaba.xl.mid r1aabaabbbbbababbaba.xr}
noncomputable def hg1aabaabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbabaa : SqPack.T5.Geo22.Sc2f3cbfafa9061dc.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f3cbfafa9061dc.valid
theorem cents1aabaabbbbbababbabaa : SqPack.T5.Geo22.Sc2f3cbfafa9061dc.fees.pass 15 5 (select hg1aabaabbbbbababbabaa hw) (select vg1aabaabbbbbababbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbabaa hg1aabaabbbbbababbabaa vg1aabaabbbbbababbabaa cents1aabaabbbbbababbabaa
noncomputable def r1aabaabbbbbababbabab : Panel := {r1aabaabbbbbababbaba with xl := r1aabaabbbbbababbaba.xl.mid r1aabaabbbbbababbaba.xr}
noncomputable def r1aabaabbbbbababbababa : Panel := {r1aabaabbbbbababbabab with yr := r1aabaabbbbbababbabab.yl.mid r1aabaabbbbbababbabab.yr}
noncomputable def hg1aabaabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbababa : SqPack.T5.Geo22.Sb1ecf6145f49fdf4.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ecf6145f49fdf4.valid
theorem cents1aabaabbbbbababbababa : SqPack.T5.Geo22.Sb1ecf6145f49fdf4.fees.pass 15 5 (select hg1aabaabbbbbababbababa hw) (select vg1aabaabbbbbababbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbababa hg1aabaabbbbbababbababa vg1aabaabbbbbababbababa cents1aabaabbbbbababbababa
noncomputable def r1aabaabbbbbababbababb : Panel := {r1aabaabbbbbababbabab with yl := r1aabaabbbbbababbabab.yl.mid r1aabaabbbbbababbabab.yr}
noncomputable def r1aabaabbbbbababbababba : Panel := {r1aabaabbbbbababbababb with xr := r1aabaabbbbbababbababb.xl.mid r1aabaabbbbbababbababb.xr}
noncomputable def hg1aabaabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbababba : SqPack.T5.Geo22.S1c3bf646bc915408.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3bf646bc915408.valid
theorem cents1aabaabbbbbababbababba : SqPack.T5.Geo22.S1c3bf646bc915408.fees.pass 15 5 (select hg1aabaabbbbbababbababba hw) (select vg1aabaabbbbbababbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbababba hg1aabaabbbbbababbababba vg1aabaabbbbbababbababba cents1aabaabbbbbababbababba
noncomputable def r1aabaabbbbbababbababbb : Panel := {r1aabaabbbbbababbababb with xl := r1aabaabbbbbababbababb.xl.mid r1aabaabbbbbababbababb.xr}
noncomputable def hg1aabaabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbababbb : SqPack.T5.Geo22.S9ff0093674d59b67.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff0093674d59b67.valid
theorem cents1aabaabbbbbababbababbb : SqPack.T5.Geo22.S9ff0093674d59b67.fees.pass 15 5 (select hg1aabaabbbbbababbababbb hw) (select vg1aabaabbbbbababbababbb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbababbb hg1aabaabbbbbababbababbb vg1aabaabbbbbababbababbb cents1aabaabbbbbababbababbb
theorem g1aabaabbbbbababbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbababb := cutX (region := r1aabaabbbbbababbababb) g1aabaabbbbbababbababba g1aabaabbbbbababbababbb
theorem g1aabaabbbbbababbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbabab := cutY (region := r1aabaabbbbbababbabab) g1aabaabbbbbababbababa g1aabaabbbbbababbababb
theorem g1aabaabbbbbababbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbaba := cutX (region := r1aabaabbbbbababbaba) g1aabaabbbbbababbabaa g1aabaabbbbbababbabab
noncomputable def r1aabaabbbbbababbabb : Panel := {r1aabaabbbbbababbab with yl := r1aabaabbbbbababbab.yl.mid r1aabaabbbbbababbab.yr}
noncomputable def r1aabaabbbbbababbabba : Panel := {r1aabaabbbbbababbabb with xr := r1aabaabbbbbababbabb.xl.mid r1aabaabbbbbababbabb.xr}
noncomputable def hg1aabaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbabba : SqPack.T5.Geo22.Sc416f5ad9e99ed93.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc416f5ad9e99ed93.valid
theorem cents1aabaabbbbbababbabba : SqPack.T5.Geo22.Sc416f5ad9e99ed93.fees.pass 15 5 (select hg1aabaabbbbbababbabba hw) (select vg1aabaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbabba hg1aabaabbbbbababbabba vg1aabaabbbbbababbabba cents1aabaabbbbbababbabba
noncomputable def r1aabaabbbbbababbabbb : Panel := {r1aabaabbbbbababbabb with xl := r1aabaabbbbbababbabb.xl.mid r1aabaabbbbbababbabb.xr}
noncomputable def r1aabaabbbbbababbabbba : Panel := {r1aabaabbbbbababbabbb with yr := r1aabaabbbbbababbabbb.yl.mid r1aabaabbbbbababbabbb.yr}
noncomputable def r1aabaabbbbbababbabbbaa : Panel := {r1aabaabbbbbababbabbba with xr := r1aabaabbbbbababbabbba.xl.mid r1aabaabbbbbababbabbba.xr}
noncomputable def hg1aabaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbabbbaa : SqPack.T5.Geo22.S35b0ba3fe1c8df35.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b0ba3fe1c8df35.valid
theorem cents1aabaabbbbbababbabbbaa : SqPack.T5.Geo22.S35b0ba3fe1c8df35.fees.pass 15 5 (select hg1aabaabbbbbababbabbbaa hw) (select vg1aabaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbabbbaa hg1aabaabbbbbababbabbbaa vg1aabaabbbbbababbabbbaa cents1aabaabbbbbababbabbbaa
noncomputable def r1aabaabbbbbababbabbbab : Panel := {r1aabaabbbbbababbabbba with xl := r1aabaabbbbbababbabbba.xl.mid r1aabaabbbbbababbabbba.xr}
noncomputable def hg1aabaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbabbbab : SqPack.T5.Geo22.S96a1f8af16b99637.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a1f8af16b99637.valid
theorem cents1aabaabbbbbababbabbbab : SqPack.T5.Geo22.S96a1f8af16b99637.fees.pass 15 5 (select hg1aabaabbbbbababbabbbab hw) (select vg1aabaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbababbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbabbbab hg1aabaabbbbbababbabbbab vg1aabaabbbbbababbabbbab cents1aabaabbbbbababbabbbab
theorem g1aabaabbbbbababbabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbabbba := cutX (region := r1aabaabbbbbababbabbba) g1aabaabbbbbababbabbbaa g1aabaabbbbbababbabbbab
noncomputable def r1aabaabbbbbababbabbbb : Panel := {r1aabaabbbbbababbabbb with yl := r1aabaabbbbbababbabbb.yl.mid r1aabaabbbbbababbabbb.yr}
noncomputable def hg1aabaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbabbbb : SqPack.T5.Geo22.Se77eb0ee54514ea0.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77eb0ee54514ea0.valid
theorem cents1aabaabbbbbababbabbbb : SqPack.T5.Geo22.Se77eb0ee54514ea0.fees.pass 15 5 (select hg1aabaabbbbbababbabbbb hw) (select vg1aabaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbabbbb hg1aabaabbbbbababbabbbb vg1aabaabbbbbababbabbbb cents1aabaabbbbbababbabbbb
theorem g1aabaabbbbbababbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbabbb := cutY (region := r1aabaabbbbbababbabbb) g1aabaabbbbbababbabbba g1aabaabbbbbababbabbbb
theorem g1aabaabbbbbababbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbabb := cutX (region := r1aabaabbbbbababbabb) g1aabaabbbbbababbabba g1aabaabbbbbababbabbb
theorem g1aabaabbbbbababbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbab := cutY (region := r1aabaabbbbbababbab) g1aabaabbbbbababbaba g1aabaabbbbbababbabb
theorem g1aabaabbbbbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababba := cutX (region := r1aabaabbbbbababba) g1aabaabbbbbababbaa g1aabaabbbbbababbab
noncomputable def r1aabaabbbbbababbb : Panel := {r1aabaabbbbbababb with yl := r1aabaabbbbbababb.yl.mid r1aabaabbbbbababb.yr}
noncomputable def r1aabaabbbbbababbba : Panel := {r1aabaabbbbbababbb with xr := r1aabaabbbbbababbb.xl.mid r1aabaabbbbbababbb.xr}
noncomputable def hg1aabaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbba : SqPack.T5.Geo22.S9ef2fa8af04f10a8.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef2fa8af04f10a8.valid
theorem cents1aabaabbbbbababbba : SqPack.T5.Geo22.S9ef2fa8af04f10a8.fees.pass 15 5 (select hg1aabaabbbbbababbba hw) (select vg1aabaabbbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbba hg1aabaabbbbbababbba vg1aabaabbbbbababbba cents1aabaabbbbbababbba
noncomputable def r1aabaabbbbbababbbb : Panel := {r1aabaabbbbbababbb with xl := r1aabaabbbbbababbb.xl.mid r1aabaabbbbbababbb.xr}
noncomputable def r1aabaabbbbbababbbba : Panel := {r1aabaabbbbbababbbb with yr := r1aabaabbbbbababbbb.yl.mid r1aabaabbbbbababbbb.yr}
noncomputable def r1aabaabbbbbababbbbaa : Panel := {r1aabaabbbbbababbbba with xr := r1aabaabbbbbababbbba.xl.mid r1aabaabbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbaa : SqPack.T5.Geo22.S947bc21614fb985c.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947bc21614fb985c.valid
theorem cents1aabaabbbbbababbbbaa : SqPack.T5.Geo22.S947bc21614fb985c.fees.pass 15 5 (select hg1aabaabbbbbababbbbaa hw) (select vg1aabaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbaa hg1aabaabbbbbababbbbaa vg1aabaabbbbbababbbbaa cents1aabaabbbbbababbbbaa
noncomputable def r1aabaabbbbbababbbbab : Panel := {r1aabaabbbbbababbbba with xl := r1aabaabbbbbababbbba.xl.mid r1aabaabbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbab : SqPack.T5.Geo22.Se06884b5c97e15e9.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06884b5c97e15e9.valid
theorem cents1aabaabbbbbababbbbab : SqPack.T5.Geo22.Se06884b5c97e15e9.fees.pass 15 5 (select hg1aabaabbbbbababbbbab hw) (select vg1aabaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbab hg1aabaabbbbbababbbbab vg1aabaabbbbbababbbbab cents1aabaabbbbbababbbbab
theorem g1aabaabbbbbababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbba := cutX (region := r1aabaabbbbbababbbba) g1aabaabbbbbababbbbaa g1aabaabbbbbababbbbab
noncomputable def r1aabaabbbbbababbbbb : Panel := {r1aabaabbbbbababbbb with yl := r1aabaabbbbbababbbb.yl.mid r1aabaabbbbbababbbb.yr}
noncomputable def r1aabaabbbbbababbbbba : Panel := {r1aabaabbbbbababbbbb with xr := r1aabaabbbbbababbbbb.xl.mid r1aabaabbbbbababbbbb.xr}
noncomputable def r1aabaabbbbbababbbbbaa : Panel := {r1aabaabbbbbababbbbba with yr := r1aabaabbbbbababbbbba.yl.mid r1aabaabbbbbababbbbba.yr}
noncomputable def r1aabaabbbbbababbbbbaaa : Panel := {r1aabaabbbbbababbbbbaa with xr := r1aabaabbbbbababbbbbaa.xl.mid r1aabaabbbbbababbbbbaa.xr}
noncomputable def hg1aabaabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbbaaa : SqPack.T5.Geo22.Sf27323cec64d96bf.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27323cec64d96bf.valid
theorem cents1aabaabbbbbababbbbbaaa : SqPack.T5.Geo22.Sf27323cec64d96bf.fees.pass 15 5 (select hg1aabaabbbbbababbbbbaaa hw) (select vg1aabaabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbbaaa hg1aabaabbbbbababbbbbaaa vg1aabaabbbbbababbbbbaaa cents1aabaabbbbbababbbbbaaa
noncomputable def r1aabaabbbbbababbbbbaab : Panel := {r1aabaabbbbbababbbbbaa with xl := r1aabaabbbbbababbbbbaa.xl.mid r1aabaabbbbbababbbbbaa.xr}
noncomputable def hg1aabaabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbbaab : SqPack.T5.Geo22.S73e219b46009c2f9.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e219b46009c2f9.valid
theorem cents1aabaabbbbbababbbbbaab : SqPack.T5.Geo22.S73e219b46009c2f9.fees.pass 15 5 (select hg1aabaabbbbbababbbbbaab hw) (select vg1aabaabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbbaab hg1aabaabbbbbababbbbbaab vg1aabaabbbbbababbbbbaab cents1aabaabbbbbababbbbbaab
theorem g1aabaabbbbbababbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbaa := cutX (region := r1aabaabbbbbababbbbbaa) g1aabaabbbbbababbbbbaaa g1aabaabbbbbababbbbbaab
noncomputable def r1aabaabbbbbababbbbbab : Panel := {r1aabaabbbbbababbbbba with yl := r1aabaabbbbbababbbbba.yl.mid r1aabaabbbbbababbbbba.yr}
noncomputable def r1aabaabbbbbababbbbbaba : Panel := {r1aabaabbbbbababbbbbab with xr := r1aabaabbbbbababbbbbab.xl.mid r1aabaabbbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbbaba : SqPack.T5.Geo22.Sfd95a2aceb613c88.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd95a2aceb613c88.valid
theorem cents1aabaabbbbbababbbbbaba : SqPack.T5.Geo22.Sfd95a2aceb613c88.fees.pass 15 5 (select hg1aabaabbbbbababbbbbaba hw) (select vg1aabaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbbaba hg1aabaabbbbbababbbbbaba vg1aabaabbbbbababbbbbaba cents1aabaabbbbbababbbbbaba
noncomputable def r1aabaabbbbbababbbbbabb : Panel := {r1aabaabbbbbababbbbbab with xl := r1aabaabbbbbababbbbbab.xl.mid r1aabaabbbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbbabb : SqPack.T5.Geo22.S6a84a2587586a933.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a84a2587586a933.valid
theorem cents1aabaabbbbbababbbbbabb : SqPack.T5.Geo22.S6a84a2587586a933.fees.pass 15 5 (select hg1aabaabbbbbababbbbbabb hw) (select vg1aabaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbbabb hg1aabaabbbbbababbbbbabb vg1aabaabbbbbababbbbbabb cents1aabaabbbbbababbbbbabb
theorem g1aabaabbbbbababbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbab := cutX (region := r1aabaabbbbbababbbbbab) g1aabaabbbbbababbbbbaba g1aabaabbbbbababbbbbabb
theorem g1aabaabbbbbababbbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbba := cutY (region := r1aabaabbbbbababbbbba) g1aabaabbbbbababbbbbaa g1aabaabbbbbababbbbbab
noncomputable def r1aabaabbbbbababbbbbb : Panel := {r1aabaabbbbbababbbbb with xl := r1aabaabbbbbababbbbb.xl.mid r1aabaabbbbbababbbbb.xr}
noncomputable def hg1aabaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbbb : SqPack.T5.Geo22.S80edf5adfd5df504.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80edf5adfd5df504.valid
theorem cents1aabaabbbbbababbbbbb : SqPack.T5.Geo22.S80edf5adfd5df504.fees.pass 15 5 (select hg1aabaabbbbbababbbbbb hw) (select vg1aabaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbbb hg1aabaabbbbbababbbbbb vg1aabaabbbbbababbbbbb cents1aabaabbbbbababbbbbb
theorem g1aabaabbbbbababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbb := cutX (region := r1aabaabbbbbababbbbb) g1aabaabbbbbababbbbba g1aabaabbbbbababbbbbb
theorem g1aabaabbbbbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbb := cutY (region := r1aabaabbbbbababbbb) g1aabaabbbbbababbbba g1aabaabbbbbababbbbb
theorem g1aabaabbbbbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbb := cutX (region := r1aabaabbbbbababbb) g1aabaabbbbbababbba g1aabaabbbbbababbbb
theorem g1aabaabbbbbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababb := cutY (region := r1aabaabbbbbababb) g1aabaabbbbbababba g1aabaabbbbbababbb
theorem g1aabaabbbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabab := cutX (region := r1aabaabbbbbabab) g1aabaabbbbbababa g1aabaabbbbbababb
theorem g1aabaabbbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaba := cutY (region := r1aabaabbbbbaba) g1aabaabbbbbabaa g1aabaabbbbbabab
noncomputable def r1aabaabbbbbabb : Panel := {r1aabaabbbbbab with xl := r1aabaabbbbbab.xl.mid r1aabaabbbbbab.xr}
noncomputable def r1aabaabbbbbabba : Panel := {r1aabaabbbbbabb with yr := r1aabaabbbbbabb.yl.mid r1aabaabbbbbabb.yr}
noncomputable def r1aabaabbbbbabbaa : Panel := {r1aabaabbbbbabba with xr := r1aabaabbbbbabba.xl.mid r1aabaabbbbbabba.xr}
noncomputable def r1aabaabbbbbabbaaa : Panel := {r1aabaabbbbbabbaa with yr := r1aabaabbbbbabbaa.yl.mid r1aabaabbbbbabbaa.yr}
noncomputable def r1aabaabbbbbabbaaaa : Panel := {r1aabaabbbbbabbaaa with xr := r1aabaabbbbbabbaaa.xl.mid r1aabaabbbbbabbaaa.xr}
noncomputable def r1aabaabbbbbabbaaaaa : Panel := {r1aabaabbbbbabbaaaa with yr := r1aabaabbbbbabbaaaa.yl.mid r1aabaabbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbabbaaaaaa : Panel := {r1aabaabbbbbabbaaaaa with xr := r1aabaabbbbbabbaaaaa.xl.mid r1aabaabbbbbabbaaaaa.xr}
noncomputable def hg1aabaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sba33e83ec26394e8.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba33e83ec26394e8.valid
theorem cents1aabaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sba33e83ec26394e8.fees.pass 15 5 (select hg1aabaabbbbbabbaaaaaa hw) (select vg1aabaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaaa hg1aabaabbbbbabbaaaaaa vg1aabaabbbbbabbaaaaaa cents1aabaabbbbbabbaaaaaa
noncomputable def r1aabaabbbbbabbaaaaab : Panel := {r1aabaabbbbbabbaaaaa with xl := r1aabaabbbbbabbaaaaa.xl.mid r1aabaabbbbbabbaaaaa.xr}
noncomputable def r1aabaabbbbbabbaaaaaba : Panel := {r1aabaabbbbbabbaaaaab with yr := r1aabaabbbbbabbaaaaab.yl.mid r1aabaabbbbbabbaaaaab.yr}
noncomputable def r1aabaabbbbbabbaaaaabaa : Panel := {r1aabaabbbbbabbaaaaaba with xr := r1aabaabbbbbabbaaaaaba.xl.mid r1aabaabbbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaabaa : SqPack.T5.Geo22.Sc90e783105ddc011.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90e783105ddc011.valid
theorem cents1aabaabbbbbabbaaaaabaa : SqPack.T5.Geo22.Sc90e783105ddc011.fees.pass 15 5 (select hg1aabaabbbbbabbaaaaabaa hw) (select vg1aabaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaabaa hg1aabaabbbbbabbaaaaabaa vg1aabaabbbbbabbaaaaabaa cents1aabaabbbbbabbaaaaabaa
noncomputable def r1aabaabbbbbabbaaaaabab : Panel := {r1aabaabbbbbabbaaaaaba with xl := r1aabaabbbbbabbaaaaaba.xl.mid r1aabaabbbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaabab : SqPack.T5.Geo22.S213b7f9245c2a795.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213b7f9245c2a795.valid
theorem cents1aabaabbbbbabbaaaaabab : SqPack.T5.Geo22.S213b7f9245c2a795.fees.pass 15 5 (select hg1aabaabbbbbabbaaaaabab hw) (select vg1aabaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaabab hg1aabaabbbbbabbaaaaabab vg1aabaabbbbbabbaaaaabab cents1aabaabbbbbabbaaaaabab
theorem g1aabaabbbbbabbaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaaba := cutX (region := r1aabaabbbbbabbaaaaaba) g1aabaabbbbbabbaaaaabaa g1aabaabbbbbabbaaaaabab
noncomputable def r1aabaabbbbbabbaaaaabb : Panel := {r1aabaabbbbbabbaaaaab with yl := r1aabaabbbbbabbaaaaab.yl.mid r1aabaabbbbbabbaaaaab.yr}
noncomputable def hg1aabaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[8,0,0],[5,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaabb : SqPack.T5.Geo22.S77dd2158508d5db4.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dd2158508d5db4.valid
theorem cents1aabaabbbbbabbaaaaabb : SqPack.T5.Geo22.S77dd2158508d5db4.fees.pass 15 5 (select hg1aabaabbbbbabbaaaaabb hw) (select vg1aabaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaabb hg1aabaabbbbbabbaaaaabb vg1aabaabbbbbabbaaaaabb cents1aabaabbbbbabbaaaaabb
theorem g1aabaabbbbbabbaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaab := cutY (region := r1aabaabbbbbabbaaaaab) g1aabaabbbbbabbaaaaaba g1aabaabbbbbabbaaaaabb
theorem g1aabaabbbbbabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaa := cutX (region := r1aabaabbbbbabbaaaaa) g1aabaabbbbbabbaaaaaa g1aabaabbbbbabbaaaaab
noncomputable def r1aabaabbbbbabbaaaab : Panel := {r1aabaabbbbbabbaaaa with yl := r1aabaabbbbbabbaaaa.yl.mid r1aabaabbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbabbaaaaba : Panel := {r1aabaabbbbbabbaaaab with xr := r1aabaabbbbbabbaaaab.xl.mid r1aabaabbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaba : SqPack.T5.Geo22.S20ff46ee5a3ed74f.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ff46ee5a3ed74f.valid
theorem cents1aabaabbbbbabbaaaaba : SqPack.T5.Geo22.S20ff46ee5a3ed74f.fees.pass 15 5 (select hg1aabaabbbbbabbaaaaba hw) (select vg1aabaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaba hg1aabaabbbbbabbaaaaba vg1aabaabbbbbabbaaaaba cents1aabaabbbbbabbaaaaba
noncomputable def r1aabaabbbbbabbaaaabb : Panel := {r1aabaabbbbbabbaaaab with xl := r1aabaabbbbbabbaaaab.xl.mid r1aabaabbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaabb : SqPack.T5.Geo22.S9edced1d20e89e1e.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edced1d20e89e1e.valid
theorem cents1aabaabbbbbabbaaaabb : SqPack.T5.Geo22.S9edced1d20e89e1e.fees.pass 15 5 (select hg1aabaabbbbbabbaaaabb hw) (select vg1aabaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaabb hg1aabaabbbbbabbaaaabb vg1aabaabbbbbabbaaaabb cents1aabaabbbbbabbaaaabb
theorem g1aabaabbbbbabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaab := cutX (region := r1aabaabbbbbabbaaaab) g1aabaabbbbbabbaaaaba g1aabaabbbbbabbaaaabb
theorem g1aabaabbbbbabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaa := cutY (region := r1aabaabbbbbabbaaaa) g1aabaabbbbbabbaaaaa g1aabaabbbbbabbaaaab
noncomputable def r1aabaabbbbbabbaaab : Panel := {r1aabaabbbbbabbaaa with xl := r1aabaabbbbbabbaaa.xl.mid r1aabaabbbbbabbaaa.xr}
noncomputable def hg1aabaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaab : SqPack.T5.Geo22.S1960c336beb78f79.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1960c336beb78f79.valid
theorem cents1aabaabbbbbabbaaab : SqPack.T5.Geo22.S1960c336beb78f79.fees.pass 15 5 (select hg1aabaabbbbbabbaaab hw) (select vg1aabaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaab hg1aabaabbbbbabbaaab vg1aabaabbbbbabbaaab cents1aabaabbbbbabbaaab
theorem g1aabaabbbbbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaa := cutX (region := r1aabaabbbbbabbaaa) g1aabaabbbbbabbaaaa g1aabaabbbbbabbaaab
noncomputable def r1aabaabbbbbabbaab : Panel := {r1aabaabbbbbabbaa with yl := r1aabaabbbbbabbaa.yl.mid r1aabaabbbbbabbaa.yr}
noncomputable def r1aabaabbbbbabbaaba : Panel := {r1aabaabbbbbabbaab with xr := r1aabaabbbbbabbaab.xl.mid r1aabaabbbbbabbaab.xr}
noncomputable def r1aabaabbbbbabbaabaa : Panel := {r1aabaabbbbbabbaaba with yr := r1aabaabbbbbabbaaba.yl.mid r1aabaabbbbbabbaaba.yr}
noncomputable def r1aabaabbbbbabbaabaaa : Panel := {r1aabaabbbbbabbaabaa with xr := r1aabaabbbbbabbaabaa.xl.mid r1aabaabbbbbabbaabaa.xr}
noncomputable def r1aabaabbbbbabbaabaaaa : Panel := {r1aabaabbbbbabbaabaaa with yr := r1aabaabbbbbabbaabaaa.yl.mid r1aabaabbbbbabbaabaaa.yr}
noncomputable def r1aabaabbbbbabbaabaaaaa : Panel := {r1aabaabbbbbabbaabaaaa with xr := r1aabaabbbbbabbaabaaaa.xl.mid r1aabaabbbbbabbaabaaaa.xr}
noncomputable def hg1aabaabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabaaaaa : SqPack.T5.Geo22.S9827cdea38e30155.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9827cdea38e30155.valid
theorem cents1aabaabbbbbabbaabaaaaa : SqPack.T5.Geo22.S9827cdea38e30155.fees.pass 15 5 (select hg1aabaabbbbbabbaabaaaaa hw) (select vg1aabaabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabaaaaa hg1aabaabbbbbabbaabaaaaa vg1aabaabbbbbabbaabaaaaa cents1aabaabbbbbabbaabaaaaa
noncomputable def r1aabaabbbbbabbaabaaaab : Panel := {r1aabaabbbbbabbaabaaaa with xl := r1aabaabbbbbabbaabaaaa.xl.mid r1aabaabbbbbabbaabaaaa.xr}
noncomputable def hg1aabaabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabaaaab : SqPack.T5.Geo22.Sf1b0bf0b29abf7f7.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b0bf0b29abf7f7.valid
theorem cents1aabaabbbbbabbaabaaaab : SqPack.T5.Geo22.Sf1b0bf0b29abf7f7.fees.pass 15 5 (select hg1aabaabbbbbabbaabaaaab hw) (select vg1aabaabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabaaaab hg1aabaabbbbbabbaabaaaab vg1aabaabbbbbabbaabaaaab cents1aabaabbbbbabbaabaaaab
theorem g1aabaabbbbbabbaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaaa := cutX (region := r1aabaabbbbbabbaabaaaa) g1aabaabbbbbabbaabaaaaa g1aabaabbbbbabbaabaaaab
noncomputable def r1aabaabbbbbabbaabaaab : Panel := {r1aabaabbbbbabbaabaaa with yl := r1aabaabbbbbabbaabaaa.yl.mid r1aabaabbbbbabbaabaaa.yr}
noncomputable def r1aabaabbbbbabbaabaaaba : Panel := {r1aabaabbbbbabbaabaaab with xr := r1aabaabbbbbabbaabaaab.xl.mid r1aabaabbbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabaaaba : SqPack.T5.Geo22.Sad704c8d4f0a4865.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad704c8d4f0a4865.valid
theorem cents1aabaabbbbbabbaabaaaba : SqPack.T5.Geo22.Sad704c8d4f0a4865.fees.pass 15 5 (select hg1aabaabbbbbabbaabaaaba hw) (select vg1aabaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabaaaba hg1aabaabbbbbabbaabaaaba vg1aabaabbbbbabbaabaaaba cents1aabaabbbbbabbaabaaaba
noncomputable def r1aabaabbbbbabbaabaaabb : Panel := {r1aabaabbbbbabbaabaaab with xl := r1aabaabbbbbabbaabaaab.xl.mid r1aabaabbbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabaaabb : SqPack.T5.Geo22.Scdae02e1c2da3344.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdae02e1c2da3344.valid
theorem cents1aabaabbbbbabbaabaaabb : SqPack.T5.Geo22.Scdae02e1c2da3344.fees.pass 15 5 (select hg1aabaabbbbbabbaabaaabb hw) (select vg1aabaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabaaabb hg1aabaabbbbbabbaabaaabb vg1aabaabbbbbabbaabaaabb cents1aabaabbbbbabbaabaaabb
theorem g1aabaabbbbbabbaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaab := cutX (region := r1aabaabbbbbabbaabaaab) g1aabaabbbbbabbaabaaaba g1aabaabbbbbabbaabaaabb
theorem g1aabaabbbbbabbaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaa := cutY (region := r1aabaabbbbbabbaabaaa) g1aabaabbbbbabbaabaaaa g1aabaabbbbbabbaabaaab
noncomputable def r1aabaabbbbbabbaabaab : Panel := {r1aabaabbbbbabbaabaa with xl := r1aabaabbbbbabbaabaa.xl.mid r1aabaabbbbbabbaabaa.xr}
noncomputable def hg1aabaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabaab : SqPack.T5.Geo22.S824424bb275425a7.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824424bb275425a7.valid
theorem cents1aabaabbbbbabbaabaab : SqPack.T5.Geo22.S824424bb275425a7.fees.pass 15 5 (select hg1aabaabbbbbabbaabaab hw) (select vg1aabaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabaab hg1aabaabbbbbabbaabaab vg1aabaabbbbbabbaabaab cents1aabaabbbbbabbaabaab
theorem g1aabaabbbbbabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaa := cutX (region := r1aabaabbbbbabbaabaa) g1aabaabbbbbabbaabaaa g1aabaabbbbbabbaabaab
noncomputable def r1aabaabbbbbabbaabab : Panel := {r1aabaabbbbbabbaaba with yl := r1aabaabbbbbabbaaba.yl.mid r1aabaabbbbbabbaaba.yr}
noncomputable def hg1aabaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabab : SqPack.T5.Geo22.Sa64508a2bd0fb835.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64508a2bd0fb835.valid
theorem cents1aabaabbbbbabbaabab : SqPack.T5.Geo22.Sa64508a2bd0fb835.fees.pass 15 5 (select hg1aabaabbbbbabbaabab hw) (select vg1aabaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabab hg1aabaabbbbbabbaabab vg1aabaabbbbbabbaabab cents1aabaabbbbbabbaabab
theorem g1aabaabbbbbabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaba := cutY (region := r1aabaabbbbbabbaaba) g1aabaabbbbbabbaabaa g1aabaabbbbbabbaabab
noncomputable def r1aabaabbbbbabbaabb : Panel := {r1aabaabbbbbabbaab with xl := r1aabaabbbbbabbaab.xl.mid r1aabaabbbbbabbaab.xr}
noncomputable def hg1aabaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabb : SqPack.T5.Geo22.S96fd991a50a8156f.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96fd991a50a8156f.valid
theorem cents1aabaabbbbbabbaabb : SqPack.T5.Geo22.S96fd991a50a8156f.fees.pass 15 5 (select hg1aabaabbbbbabbaabb hw) (select vg1aabaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabb hg1aabaabbbbbabbaabb vg1aabaabbbbbabbaabb cents1aabaabbbbbabbaabb
theorem g1aabaabbbbbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaab := cutX (region := r1aabaabbbbbabbaab) g1aabaabbbbbabbaaba g1aabaabbbbbabbaabb
theorem g1aabaabbbbbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaa := cutY (region := r1aabaabbbbbabbaa) g1aabaabbbbbabbaaa g1aabaabbbbbabbaab
noncomputable def r1aabaabbbbbabbab : Panel := {r1aabaabbbbbabba with xl := r1aabaabbbbbabba.xl.mid r1aabaabbbbbabba.xr}
noncomputable def hg1aabaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbab : SqPack.T5.Geo22.S1d0d0ca4d011e0f7.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0d0ca4d011e0f7.valid
theorem cents1aabaabbbbbabbab : SqPack.T5.Geo22.S1d0d0ca4d011e0f7.fees.pass 15 5 (select hg1aabaabbbbbabbab hw) (select vg1aabaabbbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbab hg1aabaabbbbbabbab vg1aabaabbbbbabbab cents1aabaabbbbbabbab
theorem g1aabaabbbbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabba := cutX (region := r1aabaabbbbbabba) g1aabaabbbbbabbaa g1aabaabbbbbabbab
noncomputable def r1aabaabbbbbabbb : Panel := {r1aabaabbbbbabb with yl := r1aabaabbbbbabb.yl.mid r1aabaabbbbbabb.yr}
noncomputable def hg1aabaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbb : SqPack.T5.Geo22.S0f438418e0422935.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f438418e0422935.valid
theorem cents1aabaabbbbbabbb : SqPack.T5.Geo22.S0f438418e0422935.fees.pass 15 5 (select hg1aabaabbbbbabbb hw) (select vg1aabaabbbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbb hg1aabaabbbbbabbb vg1aabaabbbbbabbb cents1aabaabbbbbabbb
theorem g1aabaabbbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabb := cutY (region := r1aabaabbbbbabb) g1aabaabbbbbabba g1aabaabbbbbabbb
theorem g1aabaabbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbab := cutX (region := r1aabaabbbbbab) g1aabaabbbbbaba g1aabaabbbbbabb
#print axioms g1aabaabbbbbab
end SqPack.T5.Cell22.Cut15N5B0

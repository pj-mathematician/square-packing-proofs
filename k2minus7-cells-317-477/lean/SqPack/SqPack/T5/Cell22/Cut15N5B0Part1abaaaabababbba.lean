import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01450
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
noncomputable def r1abaaaabababbba : Panel := {r1abaaaabababbb with yr := r1abaaaabababbb.yl.mid r1abaaaabababbb.yr}
noncomputable def r1abaaaabababbbaa : Panel := {r1abaaaabababbba with xr := r1abaaaabababbba.xl.mid r1abaaaabababbba.xr}
noncomputable def r1abaaaabababbbaaa : Panel := {r1abaaaabababbbaa with yr := r1abaaaabababbbaa.yl.mid r1abaaaabababbbaa.yr}
noncomputable def hg1abaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaaa : SqPack.T5.Geo22.S49a569e2560b4b14.fees.valid (1/16384) (9/131072) r1abaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a569e2560b4b14.valid
theorem cents1abaaaabababbbaaa : SqPack.T5.Geo22.S49a569e2560b4b14.fees.pass 15 5 (select hg1abaaaabababbbaaa hw) (select vg1abaaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaaa hg1abaaaabababbbaaa vg1abaaaabababbbaaa cents1abaaaabababbbaaa
noncomputable def r1abaaaabababbbaab : Panel := {r1abaaaabababbbaa with yl := r1abaaaabababbbaa.yl.mid r1abaaaabababbbaa.yr}
noncomputable def r1abaaaabababbbaaba : Panel := {r1abaaaabababbbaab with xr := r1abaaaabababbbaab.xl.mid r1abaaaabababbbaab.xr}
noncomputable def hg1abaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaaba : SqPack.T5.Geo22.S6da202567aa2719b.fees.valid (1/16384) (9/131072) r1abaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da202567aa2719b.valid
theorem cents1abaaaabababbbaaba : SqPack.T5.Geo22.S6da202567aa2719b.fees.pass 15 5 (select hg1abaaaabababbbaaba hw) (select vg1abaaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaaabababbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaaba hg1abaaaabababbbaaba vg1abaaaabababbbaaba cents1abaaaabababbbaaba
noncomputable def r1abaaaabababbbaabb : Panel := {r1abaaaabababbbaab with xl := r1abaaaabababbbaab.xl.mid r1abaaaabababbbaab.xr}
noncomputable def r1abaaaabababbbaabba : Panel := {r1abaaaabababbbaabb with yr := r1abaaaabababbbaabb.yl.mid r1abaaaabababbbaabb.yr}
noncomputable def r1abaaaabababbbaabbaa : Panel := {r1abaaaabababbbaabba with xr := r1abaaaabababbbaabba.xl.mid r1abaaaabababbbaabba.xr}
noncomputable def hg1abaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbaa : SqPack.T5.Geo22.Sd3075340cb832baa.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3075340cb832baa.valid
theorem cents1abaaaabababbbaabbaa : SqPack.T5.Geo22.Sd3075340cb832baa.fees.pass 15 5 (select hg1abaaaabababbbaabbaa hw) (select vg1abaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbaa hg1abaaaabababbbaabbaa vg1abaaaabababbbaabbaa cents1abaaaabababbbaabbaa
noncomputable def r1abaaaabababbbaabbab : Panel := {r1abaaaabababbbaabba with xl := r1abaaaabababbbaabba.xl.mid r1abaaaabababbbaabba.xr}
noncomputable def r1abaaaabababbbaabbaba : Panel := {r1abaaaabababbbaabbab with yr := r1abaaaabababbbaabbab.yl.mid r1abaaaabababbbaabbab.yr}
noncomputable def r1abaaaabababbbaabbabaa : Panel := {r1abaaaabababbbaabbaba with xr := r1abaaaabababbbaabbaba.xl.mid r1abaaaabababbbaabbaba.xr}
noncomputable def hg1abaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbabaa : SqPack.T5.Geo22.S7fdd0f666d2e89f6.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdd0f666d2e89f6.valid
theorem cents1abaaaabababbbaabbabaa : SqPack.T5.Geo22.S7fdd0f666d2e89f6.fees.pass 15 5 (select hg1abaaaabababbbaabbabaa hw) (select vg1abaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbabaa hg1abaaaabababbbaabbabaa vg1abaaaabababbbaabbabaa cents1abaaaabababbbaabbabaa
noncomputable def r1abaaaabababbbaabbabab : Panel := {r1abaaaabababbbaabbaba with xl := r1abaaaabababbbaabbaba.xl.mid r1abaaaabababbbaabbaba.xr}
noncomputable def r1abaaaabababbbaabbababa : Panel := {r1abaaaabababbbaabbabab with yr := r1abaaaabababbbaabbabab.yl.mid r1abaaaabababbbaabbabab.yr}
noncomputable def hg1abaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbababa : SqPack.T5.Geo22.S5d44e384b9b2aeb9.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d44e384b9b2aeb9.valid
theorem cents1abaaaabababbbaabbababa : SqPack.T5.Geo22.S5d44e384b9b2aeb9.fees.pass 15 5 (select hg1abaaaabababbbaabbababa hw) (select vg1abaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbababa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbababa hg1abaaaabababbbaabbababa vg1abaaaabababbbaabbababa cents1abaaaabababbbaabbababa
noncomputable def r1abaaaabababbbaabbababb : Panel := {r1abaaaabababbbaabbabab with yl := r1abaaaabababbbaabbabab.yl.mid r1abaaaabababbbaabbabab.yr}
noncomputable def r1abaaaabababbbaabbababba : Panel := {r1abaaaabababbbaabbababb with xr := r1abaaaabababbbaabbababb.xl.mid r1abaaaabababbbaabbababb.xr}
noncomputable def hg1abaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbababba : SqPack.T5.Geo22.S0c3d48ca17159a40.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3d48ca17159a40.valid
theorem cents1abaaaabababbbaabbababba : SqPack.T5.Geo22.S0c3d48ca17159a40.fees.pass 15 5 (select hg1abaaaabababbbaabbababba hw) (select vg1abaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbababba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbababba hg1abaaaabababbbaabbababba vg1abaaaabababbbaabbababba cents1abaaaabababbbaabbababba
noncomputable def r1abaaaabababbbaabbababbb : Panel := {r1abaaaabababbbaabbababb with xl := r1abaaaabababbbaabbababb.xl.mid r1abaaaabababbbaabbababb.xr}
noncomputable def hg1abaaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbababbb : SqPack.T5.Geo22.S8d4b96f3f8cca6c3.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4b96f3f8cca6c3.valid
theorem cents1abaaaabababbbaabbababbb : SqPack.T5.Geo22.S8d4b96f3f8cca6c3.fees.pass 15 5 (select hg1abaaaabababbbaabbababbb hw) (select vg1abaaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbababbb hg1abaaaabababbbaabbababbb vg1abaaaabababbbaabbababbb cents1abaaaabababbbaabbababbb
theorem g1abaaaabababbbaabbababb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbababb := cutX (region := r1abaaaabababbbaabbababb) g1abaaaabababbbaabbababba g1abaaaabababbbaabbababbb
theorem g1abaaaabababbbaabbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbabab := cutY (region := r1abaaaabababbbaabbabab) g1abaaaabababbbaabbababa g1abaaaabababbbaabbababb
theorem g1abaaaabababbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbaba := cutX (region := r1abaaaabababbbaabbaba) g1abaaaabababbbaabbabaa g1abaaaabababbbaabbabab
noncomputable def r1abaaaabababbbaabbabb : Panel := {r1abaaaabababbbaabbab with yl := r1abaaaabababbbaabbab.yl.mid r1abaaaabababbbaabbab.yr}
noncomputable def r1abaaaabababbbaabbabba : Panel := {r1abaaaabababbbaabbabb with xr := r1abaaaabababbbaabbabb.xl.mid r1abaaaabababbbaabbabb.xr}
noncomputable def hg1abaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbabba : SqPack.T5.Geo22.Se372dd0a007624c1.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se372dd0a007624c1.valid
theorem cents1abaaaabababbbaabbabba : SqPack.T5.Geo22.Se372dd0a007624c1.fees.pass 15 5 (select hg1abaaaabababbbaabbabba hw) (select vg1abaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbabba hg1abaaaabababbbaabbabba vg1abaaaabababbbaabbabba cents1abaaaabababbbaabbabba
noncomputable def r1abaaaabababbbaabbabbb : Panel := {r1abaaaabababbbaabbabb with xl := r1abaaaabababbbaabbabb.xl.mid r1abaaaabababbbaabbabb.xr}
noncomputable def r1abaaaabababbbaabbabbba : Panel := {r1abaaaabababbbaabbabbb with yr := r1abaaaabababbbaabbabbb.yl.mid r1abaaaabababbbaabbabbb.yr}
noncomputable def r1abaaaabababbbaabbabbbaa : Panel := {r1abaaaabababbbaabbabbba with xr := r1abaaaabababbbaabbabbba.xl.mid r1abaaaabababbbaabbabbba.xr}
noncomputable def hg1abaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sb620fd0c5227b6ab.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb620fd0c5227b6ab.valid
theorem cents1abaaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sb620fd0c5227b6ab.fees.pass 15 5 (select hg1abaaaabababbbaabbabbbaa hw) (select vg1abaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbabbbaa hg1abaaaabababbbaabbabbbaa vg1abaaaabababbbaabbabbbaa cents1abaaaabababbbaabbabbbaa
noncomputable def r1abaaaabababbbaabbabbbab : Panel := {r1abaaaabababbbaabbabbba with xl := r1abaaaabababbbaabbabbba.xl.mid r1abaaaabababbbaabbabbba.xr}
noncomputable def hg1abaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbabbbab : SqPack.T5.Geo22.S4c3699d91f9fc8ae.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3699d91f9fc8ae.valid
theorem cents1abaaaabababbbaabbabbbab : SqPack.T5.Geo22.S4c3699d91f9fc8ae.fees.pass 15 5 (select hg1abaaaabababbbaabbabbbab hw) (select vg1abaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbabbbab hg1abaaaabababbbaabbabbbab vg1abaaaabababbbaabbabbbab cents1abaaaabababbbaabbabbbab
theorem g1abaaaabababbbaabbabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbba := cutX (region := r1abaaaabababbbaabbabbba) g1abaaaabababbbaabbabbbaa g1abaaaabababbbaabbabbbab
noncomputable def r1abaaaabababbbaabbabbbb : Panel := {r1abaaaabababbbaabbabbb with yl := r1abaaaabababbbaabbabbb.yl.mid r1abaaaabababbbaabbabbb.yr}
noncomputable def hg1abaaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbabbbb : SqPack.T5.Geo22.S172532fe17f306e9.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S172532fe17f306e9.valid
theorem cents1abaaaabababbbaabbabbbb : SqPack.T5.Geo22.S172532fe17f306e9.fees.pass 15 5 (select hg1abaaaabababbbaabbabbbb hw) (select vg1abaaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbabbbb hg1abaaaabababbbaabbabbbb vg1abaaaabababbbaabbabbbb cents1abaaaabababbbaabbabbbb
theorem g1abaaaabababbbaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbb := cutY (region := r1abaaaabababbbaabbabbb) g1abaaaabababbbaabbabbba g1abaaaabababbbaabbabbbb
theorem g1abaaaabababbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbabb := cutX (region := r1abaaaabababbbaabbabb) g1abaaaabababbbaabbabba g1abaaaabababbbaabbabbb
theorem g1abaaaabababbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbab := cutY (region := r1abaaaabababbbaabbab) g1abaaaabababbbaabbaba g1abaaaabababbbaabbabb
theorem g1abaaaabababbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabba := cutX (region := r1abaaaabababbbaabba) g1abaaaabababbbaabbaa g1abaaaabababbbaabbab
noncomputable def r1abaaaabababbbaabbb : Panel := {r1abaaaabababbbaabb with yl := r1abaaaabababbbaabb.yl.mid r1abaaaabababbbaabb.yr}
noncomputable def r1abaaaabababbbaabbba : Panel := {r1abaaaabababbbaabbb with xr := r1abaaaabababbbaabbb.xl.mid r1abaaaabababbbaabbb.xr}
noncomputable def hg1abaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbba : SqPack.T5.Geo22.S3b2fae6013866214.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2fae6013866214.valid
theorem cents1abaaaabababbbaabbba : SqPack.T5.Geo22.S3b2fae6013866214.fees.pass 15 5 (select hg1abaaaabababbbaabbba hw) (select vg1abaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbba hg1abaaaabababbbaabbba vg1abaaaabababbbaabbba cents1abaaaabababbbaabbba
noncomputable def r1abaaaabababbbaabbbb : Panel := {r1abaaaabababbbaabbb with xl := r1abaaaabababbbaabbb.xl.mid r1abaaaabababbbaabbb.xr}
noncomputable def r1abaaaabababbbaabbbba : Panel := {r1abaaaabababbbaabbbb with yr := r1abaaaabababbbaabbbb.yl.mid r1abaaaabababbbaabbbb.yr}
noncomputable def r1abaaaabababbbaabbbbaa : Panel := {r1abaaaabababbbaabbbba with xr := r1abaaaabababbbaabbbba.xl.mid r1abaaaabababbbaabbbba.xr}
noncomputable def hg1abaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbaa : SqPack.T5.Geo22.S882b72062133d06e.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882b72062133d06e.valid
theorem cents1abaaaabababbbaabbbbaa : SqPack.T5.Geo22.S882b72062133d06e.fees.pass 15 5 (select hg1abaaaabababbbaabbbbaa hw) (select vg1abaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbaa hg1abaaaabababbbaabbbbaa vg1abaaaabababbbaabbbbaa cents1abaaaabababbbaabbbbaa
noncomputable def r1abaaaabababbbaabbbbab : Panel := {r1abaaaabababbbaabbbba with xl := r1abaaaabababbbaabbbba.xl.mid r1abaaaabababbbaabbbba.xr}
noncomputable def hg1abaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbab : SqPack.T5.Geo22.S48c5e950439852d4.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c5e950439852d4.valid
theorem cents1abaaaabababbbaabbbbab : SqPack.T5.Geo22.S48c5e950439852d4.fees.pass 15 5 (select hg1abaaaabababbbaabbbbab hw) (select vg1abaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbab hg1abaaaabababbbaabbbbab vg1abaaaabababbbaabbbbab cents1abaaaabababbbaabbbbab
theorem g1abaaaabababbbaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbba := cutX (region := r1abaaaabababbbaabbbba) g1abaaaabababbbaabbbbaa g1abaaaabababbbaabbbbab
noncomputable def r1abaaaabababbbaabbbbb : Panel := {r1abaaaabababbbaabbbb with yl := r1abaaaabababbbaabbbb.yl.mid r1abaaaabababbbaabbbb.yr}
noncomputable def r1abaaaabababbbaabbbbba : Panel := {r1abaaaabababbbaabbbbb with xr := r1abaaaabababbbaabbbbb.xl.mid r1abaaaabababbbaabbbbb.xr}
noncomputable def r1abaaaabababbbaabbbbbaa : Panel := {r1abaaaabababbbaabbbbba with yr := r1abaaaabababbbaabbbbba.yl.mid r1abaaaabababbbaabbbbba.yr}
noncomputable def r1abaaaabababbbaabbbbbaaa : Panel := {r1abaaaabababbbaabbbbbaa with xr := r1abaaaabababbbaabbbbbaa.xl.mid r1abaaaabababbbaabbbbbaa.xr}
noncomputable def hg1abaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbbaaa : SqPack.T5.Geo22.S946fdfb5fffd5950.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946fdfb5fffd5950.valid
theorem cents1abaaaabababbbaabbbbbaaa : SqPack.T5.Geo22.S946fdfb5fffd5950.fees.pass 15 5 (select hg1abaaaabababbbaabbbbbaaa hw) (select vg1abaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbbaaa hg1abaaaabababbbaabbbbbaaa vg1abaaaabababbbaabbbbbaaa cents1abaaaabababbbaabbbbbaaa
noncomputable def r1abaaaabababbbaabbbbbaab : Panel := {r1abaaaabababbbaabbbbbaa with xl := r1abaaaabababbbaabbbbbaa.xl.mid r1abaaaabababbbaabbbbbaa.xr}
noncomputable def hg1abaaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbbaab : SqPack.T5.Geo22.S9951e4c81c8c1eb5.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9951e4c81c8c1eb5.valid
theorem cents1abaaaabababbbaabbbbbaab : SqPack.T5.Geo22.S9951e4c81c8c1eb5.fees.pass 15 5 (select hg1abaaaabababbbaabbbbbaab hw) (select vg1abaaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbbaab hg1abaaaabababbbaabbbbbaab vg1abaaaabababbbaabbbbbaab cents1abaaaabababbbaabbbbbaab
theorem g1abaaaabababbbaabbbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbaa := cutX (region := r1abaaaabababbbaabbbbbaa) g1abaaaabababbbaabbbbbaaa g1abaaaabababbbaabbbbbaab
noncomputable def r1abaaaabababbbaabbbbbab : Panel := {r1abaaaabababbbaabbbbba with yl := r1abaaaabababbbaabbbbba.yl.mid r1abaaaabababbbaabbbbba.yr}
noncomputable def r1abaaaabababbbaabbbbbaba : Panel := {r1abaaaabababbbaabbbbbab with xr := r1abaaaabababbbaabbbbbab.xl.mid r1abaaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S313aedf0fdd84053.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313aedf0fdd84053.valid
theorem cents1abaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S313aedf0fdd84053.fees.pass 15 5 (select hg1abaaaabababbbaabbbbbaba hw) (select vg1abaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbbaba hg1abaaaabababbbaabbbbbaba vg1abaaaabababbbaabbbbbaba cents1abaaaabababbbaabbbbbaba
noncomputable def r1abaaaabababbbaabbbbbabb : Panel := {r1abaaaabababbbaabbbbbab with xl := r1abaaaabababbbaabbbbbab.xl.mid r1abaaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S6c18aaf245c71735.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c18aaf245c71735.valid
theorem cents1abaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S6c18aaf245c71735.fees.pass 15 5 (select hg1abaaaabababbbaabbbbbabb hw) (select vg1abaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbbabb hg1abaaaabababbbaabbbbbabb vg1abaaaabababbbaabbbbbabb cents1abaaaabababbbaabbbbbabb
theorem g1abaaaabababbbaabbbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbab := cutX (region := r1abaaaabababbbaabbbbbab) g1abaaaabababbbaabbbbbaba g1abaaaabababbbaabbbbbabb
theorem g1abaaaabababbbaabbbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbba := cutY (region := r1abaaaabababbbaabbbbba) g1abaaaabababbbaabbbbbaa g1abaaaabababbbaabbbbbab
noncomputable def r1abaaaabababbbaabbbbbb : Panel := {r1abaaaabababbbaabbbbb with xl := r1abaaaabababbbaabbbbb.xl.mid r1abaaaabababbbaabbbbb.xr}
noncomputable def hg1abaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbbb : SqPack.T5.Geo22.S470970f07b2349f9.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470970f07b2349f9.valid
theorem cents1abaaaabababbbaabbbbbb : SqPack.T5.Geo22.S470970f07b2349f9.fees.pass 15 5 (select hg1abaaaabababbbaabbbbbb hw) (select vg1abaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbbb hg1abaaaabababbbaabbbbbb vg1abaaaabababbbaabbbbbb cents1abaaaabababbbaabbbbbb
theorem g1abaaaabababbbaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbb := cutX (region := r1abaaaabababbbaabbbbb) g1abaaaabababbbaabbbbba g1abaaaabababbbaabbbbbb
theorem g1abaaaabababbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbbb := cutY (region := r1abaaaabababbbaabbbb) g1abaaaabababbbaabbbba g1abaaaabababbbaabbbbb
theorem g1abaaaabababbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabbb := cutX (region := r1abaaaabababbbaabbb) g1abaaaabababbbaabbba g1abaaaabababbbaabbbb
theorem g1abaaaabababbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaabb := cutY (region := r1abaaaabababbbaabb) g1abaaaabababbbaabba g1abaaaabababbbaabbb
theorem g1abaaaabababbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaab := cutX (region := r1abaaaabababbbaab) g1abaaaabababbbaaba g1abaaaabababbbaabb
theorem g1abaaaabababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaa := cutY (region := r1abaaaabababbbaa) g1abaaaabababbbaaa g1abaaaabababbbaab
noncomputable def r1abaaaabababbbab : Panel := {r1abaaaabababbba with xl := r1abaaaabababbba.xl.mid r1abaaaabababbba.xr}
noncomputable def r1abaaaabababbbaba : Panel := {r1abaaaabababbbab with yr := r1abaaaabababbbab.yl.mid r1abaaaabababbbab.yr}
noncomputable def r1abaaaabababbbabaa : Panel := {r1abaaaabababbbaba with xr := r1abaaaabababbbaba.xl.mid r1abaaaabababbbaba.xr}
noncomputable def r1abaaaabababbbabaaa : Panel := {r1abaaaabababbbabaa with yr := r1abaaaabababbbabaa.yl.mid r1abaaaabababbbabaa.yr}
noncomputable def r1abaaaabababbbabaaaa : Panel := {r1abaaaabababbbabaaa with xr := r1abaaaabababbbabaaa.xl.mid r1abaaaabababbbabaaa.xr}
noncomputable def r1abaaaabababbbabaaaaa : Panel := {r1abaaaabababbbabaaaa with yr := r1abaaaabababbbabaaaa.yl.mid r1abaaaabababbbabaaaa.yr}
noncomputable def r1abaaaabababbbabaaaaaa : Panel := {r1abaaaabababbbabaaaaa with xr := r1abaaaabababbbabaaaaa.xl.mid r1abaaaabababbbabaaaaa.xr}
noncomputable def hg1abaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaaa : SqPack.T5.Geo22.Sf9903c12284cfcd0.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9903c12284cfcd0.valid
theorem cents1abaaaabababbbabaaaaaa : SqPack.T5.Geo22.Sf9903c12284cfcd0.fees.pass 15 5 (select hg1abaaaabababbbabaaaaaa hw) (select vg1abaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaaa hg1abaaaabababbbabaaaaaa vg1abaaaabababbbabaaaaaa cents1abaaaabababbbabaaaaaa
noncomputable def r1abaaaabababbbabaaaaab : Panel := {r1abaaaabababbbabaaaaa with xl := r1abaaaabababbbabaaaaa.xl.mid r1abaaaabababbbabaaaaa.xr}
noncomputable def r1abaaaabababbbabaaaaaba : Panel := {r1abaaaabababbbabaaaaab with yr := r1abaaaabababbbabaaaaab.yl.mid r1abaaaabababbbabaaaaab.yr}
noncomputable def r1abaaaabababbbabaaaaabaa : Panel := {r1abaaaabababbbabaaaaaba with xr := r1abaaaabababbbabaaaaaba.xl.mid r1abaaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaabaa : SqPack.T5.Geo22.Saea670722cf3b6c6.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea670722cf3b6c6.valid
theorem cents1abaaaabababbbabaaaaabaa : SqPack.T5.Geo22.Saea670722cf3b6c6.fees.pass 15 5 (select hg1abaaaabababbbabaaaaabaa hw) (select vg1abaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaabaa hg1abaaaabababbbabaaaaabaa vg1abaaaabababbbabaaaaabaa cents1abaaaabababbbabaaaaabaa
noncomputable def r1abaaaabababbbabaaaaabab : Panel := {r1abaaaabababbbabaaaaaba with xl := r1abaaaabababbbabaaaaaba.xl.mid r1abaaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaabab : SqPack.T5.Geo22.S8b38d5d110baabe4.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b38d5d110baabe4.valid
theorem cents1abaaaabababbbabaaaaabab : SqPack.T5.Geo22.S8b38d5d110baabe4.fees.pass 15 5 (select hg1abaaaabababbbabaaaaabab hw) (select vg1abaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaabab hg1abaaaabababbbabaaaaabab vg1abaaaabababbbabaaaaabab cents1abaaaabababbbabaaaaabab
theorem g1abaaaabababbbabaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaaba := cutX (region := r1abaaaabababbbabaaaaaba) g1abaaaabababbbabaaaaabaa g1abaaaabababbbabaaaaabab
noncomputable def r1abaaaabababbbabaaaaabb : Panel := {r1abaaaabababbbabaaaaab with yl := r1abaaaabababbbabaaaaab.yl.mid r1abaaaabababbbabaaaaab.yr}
noncomputable def hg1abaaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaabb : SqPack.T5.Geo22.S60fe8ee338ee73b7.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fe8ee338ee73b7.valid
theorem cents1abaaaabababbbabaaaaabb : SqPack.T5.Geo22.S60fe8ee338ee73b7.fees.pass 15 5 (select hg1abaaaabababbbabaaaaabb hw) (select vg1abaaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaabb hg1abaaaabababbbabaaaaabb vg1abaaaabababbbabaaaaabb cents1abaaaabababbbabaaaaabb
theorem g1abaaaabababbbabaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaab := cutY (region := r1abaaaabababbbabaaaaab) g1abaaaabababbbabaaaaaba g1abaaaabababbbabaaaaabb
theorem g1abaaaabababbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaa := cutX (region := r1abaaaabababbbabaaaaa) g1abaaaabababbbabaaaaaa g1abaaaabababbbabaaaaab
noncomputable def r1abaaaabababbbabaaaab : Panel := {r1abaaaabababbbabaaaa with yl := r1abaaaabababbbabaaaa.yl.mid r1abaaaabababbbabaaaa.yr}
noncomputable def r1abaaaabababbbabaaaaba : Panel := {r1abaaaabababbbabaaaab with xr := r1abaaaabababbbabaaaab.xl.mid r1abaaaabababbbabaaaab.xr}
noncomputable def hg1abaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaba : SqPack.T5.Geo22.S96af05e1ab03d40c.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96af05e1ab03d40c.valid
theorem cents1abaaaabababbbabaaaaba : SqPack.T5.Geo22.S96af05e1ab03d40c.fees.pass 15 5 (select hg1abaaaabababbbabaaaaba hw) (select vg1abaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaba hg1abaaaabababbbabaaaaba vg1abaaaabababbbabaaaaba cents1abaaaabababbbabaaaaba
noncomputable def r1abaaaabababbbabaaaabb : Panel := {r1abaaaabababbbabaaaab with xl := r1abaaaabababbbabaaaab.xl.mid r1abaaaabababbbabaaaab.xr}
noncomputable def hg1abaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaabb : SqPack.T5.Geo22.S5d0e864629cf1b7d.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0e864629cf1b7d.valid
theorem cents1abaaaabababbbabaaaabb : SqPack.T5.Geo22.S5d0e864629cf1b7d.fees.pass 15 5 (select hg1abaaaabababbbabaaaabb hw) (select vg1abaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaabb hg1abaaaabababbbabaaaabb vg1abaaaabababbbabaaaabb cents1abaaaabababbbabaaaabb
theorem g1abaaaabababbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaab := cutX (region := r1abaaaabababbbabaaaab) g1abaaaabababbbabaaaaba g1abaaaabababbbabaaaabb
theorem g1abaaaabababbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaaa := cutY (region := r1abaaaabababbbabaaaa) g1abaaaabababbbabaaaaa g1abaaaabababbbabaaaab
noncomputable def r1abaaaabababbbabaaab : Panel := {r1abaaaabababbbabaaa with xl := r1abaaaabababbbabaaa.xl.mid r1abaaaabababbbabaaa.xr}
noncomputable def hg1abaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaab : SqPack.T5.Geo22.Sf3740a8a68cda38d.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3740a8a68cda38d.valid
theorem cents1abaaaabababbbabaaab : SqPack.T5.Geo22.Sf3740a8a68cda38d.fees.pass 15 5 (select hg1abaaaabababbbabaaab hw) (select vg1abaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaab hg1abaaaabababbbabaaab vg1abaaaabababbbabaaab cents1abaaaabababbbabaaab
theorem g1abaaaabababbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaa := cutX (region := r1abaaaabababbbabaaa) g1abaaaabababbbabaaaa g1abaaaabababbbabaaab
noncomputable def r1abaaaabababbbabaab : Panel := {r1abaaaabababbbabaa with yl := r1abaaaabababbbabaa.yl.mid r1abaaaabababbbabaa.yr}
noncomputable def r1abaaaabababbbabaaba : Panel := {r1abaaaabababbbabaab with xr := r1abaaaabababbbabaab.xl.mid r1abaaaabababbbabaab.xr}
noncomputable def r1abaaaabababbbabaabaa : Panel := {r1abaaaabababbbabaaba with yr := r1abaaaabababbbabaaba.yl.mid r1abaaaabababbbabaaba.yr}
noncomputable def r1abaaaabababbbabaabaaa : Panel := {r1abaaaabababbbabaabaa with xr := r1abaaaabababbbabaabaa.xl.mid r1abaaaabababbbabaabaa.xr}
noncomputable def r1abaaaabababbbabaabaaaa : Panel := {r1abaaaabababbbabaabaaa with yr := r1abaaaabababbbabaabaaa.yl.mid r1abaaaabababbbabaabaaa.yr}
noncomputable def r1abaaaabababbbabaabaaaaa : Panel := {r1abaaaabababbbabaabaaaa with xr := r1abaaaabababbbabaabaaaa.xl.mid r1abaaaabababbbabaabaaaa.xr}
noncomputable def hg1abaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S14b503ca03d0f308.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b503ca03d0f308.valid
theorem cents1abaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S14b503ca03d0f308.fees.pass 15 5 (select hg1abaaaabababbbabaabaaaaa hw) (select vg1abaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaaaaa hg1abaaaabababbbabaabaaaaa vg1abaaaabababbbabaabaaaaa cents1abaaaabababbbabaabaaaaa
noncomputable def r1abaaaabababbbabaabaaaab : Panel := {r1abaaaabababbbabaabaaaa with xl := r1abaaaabababbbabaabaaaa.xl.mid r1abaaaabababbbabaabaaaa.xr}
noncomputable def hg1abaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaaaab : SqPack.T5.Geo22.S50d01c27fb9e987a.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d01c27fb9e987a.valid
theorem cents1abaaaabababbbabaabaaaab : SqPack.T5.Geo22.S50d01c27fb9e987a.fees.pass 15 5 (select hg1abaaaabababbbabaabaaaab hw) (select vg1abaaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaaaab hg1abaaaabababbbabaabaaaab vg1abaaaabababbbabaabaaaab cents1abaaaabababbbabaabaaaab
theorem g1abaaaabababbbabaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaaa := cutX (region := r1abaaaabababbbabaabaaaa) g1abaaaabababbbabaabaaaaa g1abaaaabababbbabaabaaaab
noncomputable def r1abaaaabababbbabaabaaab : Panel := {r1abaaaabababbbabaabaaa with yl := r1abaaaabababbbabaabaaa.yl.mid r1abaaaabababbbabaabaaa.yr}
noncomputable def r1abaaaabababbbabaabaaaba : Panel := {r1abaaaabababbbabaabaaab with xr := r1abaaaabababbbabaabaaab.xl.mid r1abaaaabababbbabaabaaab.xr}
noncomputable def hg1abaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaaaba : SqPack.T5.Geo22.S35f40814ebaddbe9.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f40814ebaddbe9.valid
theorem cents1abaaaabababbbabaabaaaba : SqPack.T5.Geo22.S35f40814ebaddbe9.fees.pass 15 5 (select hg1abaaaabababbbabaabaaaba hw) (select vg1abaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaaaba hg1abaaaabababbbabaabaaaba vg1abaaaabababbbabaabaaaba cents1abaaaabababbbabaabaaaba
noncomputable def r1abaaaabababbbabaabaaabb : Panel := {r1abaaaabababbbabaabaaab with xl := r1abaaaabababbbabaabaaab.xl.mid r1abaaaabababbbabaabaaab.xr}
noncomputable def hg1abaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaaabb : SqPack.T5.Geo22.Scd1f1d0e268b32a9.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1f1d0e268b32a9.valid
theorem cents1abaaaabababbbabaabaaabb : SqPack.T5.Geo22.Scd1f1d0e268b32a9.fees.pass 15 5 (select hg1abaaaabababbbabaabaaabb hw) (select vg1abaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaaabb hg1abaaaabababbbabaabaaabb vg1abaaaabababbbabaabaaabb cents1abaaaabababbbabaabaaabb
theorem g1abaaaabababbbabaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaab := cutX (region := r1abaaaabababbbabaabaaab) g1abaaaabababbbabaabaaaba g1abaaaabababbbabaabaaabb
theorem g1abaaaabababbbabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaa := cutY (region := r1abaaaabababbbabaabaaa) g1abaaaabababbbabaabaaaa g1abaaaabababbbabaabaaab
noncomputable def r1abaaaabababbbabaabaab : Panel := {r1abaaaabababbbabaabaa with xl := r1abaaaabababbbabaabaa.xl.mid r1abaaaabababbbabaabaa.xr}
noncomputable def hg1abaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaab : SqPack.T5.Geo22.S0724c168fa11cc67.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0724c168fa11cc67.valid
theorem cents1abaaaabababbbabaabaab : SqPack.T5.Geo22.S0724c168fa11cc67.fees.pass 15 5 (select hg1abaaaabababbbabaabaab hw) (select vg1abaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaab hg1abaaaabababbbabaabaab vg1abaaaabababbbabaabaab cents1abaaaabababbbabaabaab
theorem g1abaaaabababbbabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabaa := cutX (region := r1abaaaabababbbabaabaa) g1abaaaabababbbabaabaaa g1abaaaabababbbabaabaab
noncomputable def r1abaaaabababbbabaabab : Panel := {r1abaaaabababbbabaaba with yl := r1abaaaabababbbabaaba.yl.mid r1abaaaabababbbabaaba.yr}
noncomputable def hg1abaaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabab : SqPack.T5.Geo22.S1e8ecbe3455b52fc.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8ecbe3455b52fc.valid
theorem cents1abaaaabababbbabaabab : SqPack.T5.Geo22.S1e8ecbe3455b52fc.fees.pass 15 5 (select hg1abaaaabababbbabaabab hw) (select vg1abaaaabababbbabaabab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabab hg1abaaaabababbbabaabab vg1abaaaabababbbabaabab cents1abaaaabababbbabaabab
theorem g1abaaaabababbbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaaba := cutY (region := r1abaaaabababbbabaaba) g1abaaaabababbbabaabaa g1abaaaabababbbabaabab
noncomputable def r1abaaaabababbbabaabb : Panel := {r1abaaaabababbbabaab with xl := r1abaaaabababbbabaab.xl.mid r1abaaaabababbbabaab.xr}
noncomputable def hg1abaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabb : SqPack.T5.Geo22.Se9323196bb9b39d8.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9323196bb9b39d8.valid
theorem cents1abaaaabababbbabaabb : SqPack.T5.Geo22.Se9323196bb9b39d8.fees.pass 15 5 (select hg1abaaaabababbbabaabb hw) (select vg1abaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabb hg1abaaaabababbbabaabb vg1abaaaabababbbabaabb cents1abaaaabababbbabaabb
theorem g1abaaaabababbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaab := cutX (region := r1abaaaabababbbabaab) g1abaaaabababbbabaaba g1abaaaabababbbabaabb
theorem g1abaaaabababbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabaa := cutY (region := r1abaaaabababbbabaa) g1abaaaabababbbabaaa g1abaaaabababbbabaab
noncomputable def r1abaaaabababbbabab : Panel := {r1abaaaabababbbaba with xl := r1abaaaabababbbaba.xl.mid r1abaaaabababbbaba.xr}
noncomputable def hg1abaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabab : SqPack.T5.Geo22.S86b16c6db576254a.fees.valid (1/16384) (9/131072) r1abaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b16c6db576254a.valid
theorem cents1abaaaabababbbabab : SqPack.T5.Geo22.S86b16c6db576254a.fees.pass 15 5 (select hg1abaaaabababbbabab hw) (select vg1abaaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaaabababbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabab hg1abaaaabababbbabab vg1abaaaabababbbabab cents1abaaaabababbbabab
theorem g1abaaaabababbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbaba := cutX (region := r1abaaaabababbbaba) g1abaaaabababbbabaa g1abaaaabababbbabab
noncomputable def r1abaaaabababbbabb : Panel := {r1abaaaabababbbab with yl := r1abaaaabababbbab.yl.mid r1abaaaabababbbab.yr}
noncomputable def hg1abaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabb : SqPack.T5.Geo22.S45f52f56452bccd1.fees.valid (1/16384) (9/131072) r1abaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f52f56452bccd1.valid
theorem cents1abaaaabababbbabb : SqPack.T5.Geo22.S45f52f56452bccd1.fees.pass 15 5 (select hg1abaaaabababbbabb hw) (select vg1abaaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabb hg1abaaaabababbbabb vg1abaaaabababbbabb cents1abaaaabababbbabb
theorem g1abaaaabababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbab := cutY (region := r1abaaaabababbbab) g1abaaaabababbbaba g1abaaaabababbbabb
theorem g1abaaaabababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbba := cutX (region := r1abaaaabababbba) g1abaaaabababbbaa g1abaaaabababbbab
#print axioms g1abaaaabababbba
end SqPack.T5.Cell22.Cut15N5B0

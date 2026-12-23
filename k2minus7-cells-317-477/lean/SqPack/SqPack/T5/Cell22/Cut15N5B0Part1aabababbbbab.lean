import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01454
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
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabaa : Panel := {r1aabababbbbaba with yr := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def hg1aabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaa : SqPack.T5.Geo22.S75f4e31e430b2876.fees.valid (5/131072) (11/262144) r1aabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f4e31e430b2876.valid
theorem cents1aabababbbbabaa : SqPack.T5.Geo22.S75f4e31e430b2876.fees.pass 15 5 (select hg1aabababbbbabaa hw) (select vg1aabababbbbabaa vw) = true := by decide +kernel
theorem g1aabababbbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaa hg1aabababbbbabaa vg1aabababbbbabaa cents1aabababbbbabaa
noncomputable def r1aabababbbbabab : Panel := {r1aabababbbbaba with yl := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def r1aabababbbbababa : Panel := {r1aabababbbbabab with xr := r1aabababbbbabab.xl.mid r1aabababbbbabab.xr}
noncomputable def hg1aabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababa : SqPack.T5.Geo22.S9dcf2ee34d76f59f.fees.valid (5/131072) (11/262144) r1aabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dcf2ee34d76f59f.valid
theorem cents1aabababbbbababa : SqPack.T5.Geo22.S9dcf2ee34d76f59f.fees.pass 15 5 (select hg1aabababbbbababa hw) (select vg1aabababbbbababa vw) = true := by decide +kernel
theorem g1aabababbbbababa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababa hg1aabababbbbababa vg1aabababbbbababa cents1aabababbbbababa
noncomputable def r1aabababbbbababb : Panel := {r1aabababbbbabab with xl := r1aabababbbbabab.xl.mid r1aabababbbbabab.xr}
noncomputable def r1aabababbbbababba : Panel := {r1aabababbbbababb with yr := r1aabababbbbababb.yl.mid r1aabababbbbababb.yr}
noncomputable def r1aabababbbbababbaa : Panel := {r1aabababbbbababba with xr := r1aabababbbbababba.xl.mid r1aabababbbbababba.xr}
noncomputable def hg1aabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbaa : SqPack.T5.Geo22.S022c7c551e509b75.fees.valid (5/131072) (11/262144) r1aabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022c7c551e509b75.valid
theorem cents1aabababbbbababbaa : SqPack.T5.Geo22.S022c7c551e509b75.fees.pass 15 5 (select hg1aabababbbbababbaa hw) (select vg1aabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabababbbbababbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbaa hg1aabababbbbababbaa vg1aabababbbbababbaa cents1aabababbbbababbaa
noncomputable def r1aabababbbbababbab : Panel := {r1aabababbbbababba with xl := r1aabababbbbababba.xl.mid r1aabababbbbababba.xr}
noncomputable def r1aabababbbbababbaba : Panel := {r1aabababbbbababbab with yr := r1aabababbbbababbab.yl.mid r1aabababbbbababbab.yr}
noncomputable def r1aabababbbbababbabaa : Panel := {r1aabababbbbababbaba with xr := r1aabababbbbababbaba.xl.mid r1aabababbbbababbaba.xr}
noncomputable def hg1aabababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbabaa : SqPack.T5.Geo22.Sd218855c9d0d0c25.fees.valid (5/131072) (11/262144) r1aabababbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd218855c9d0d0c25.valid
theorem cents1aabababbbbababbabaa : SqPack.T5.Geo22.Sd218855c9d0d0c25.fees.pass 15 5 (select hg1aabababbbbababbabaa hw) (select vg1aabababbbbababbabaa vw) = true := by decide +kernel
theorem g1aabababbbbababbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbabaa hg1aabababbbbababbabaa vg1aabababbbbababbabaa cents1aabababbbbababbabaa
noncomputable def r1aabababbbbababbabab : Panel := {r1aabababbbbababbaba with xl := r1aabababbbbababbaba.xl.mid r1aabababbbbababbaba.xr}
noncomputable def r1aabababbbbababbababa : Panel := {r1aabababbbbababbabab with yr := r1aabababbbbababbabab.yl.mid r1aabababbbbababbabab.yr}
noncomputable def hg1aabababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbababa : SqPack.T5.Geo22.S5ced489572bb035c.fees.valid (5/131072) (11/262144) r1aabababbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ced489572bb035c.valid
theorem cents1aabababbbbababbababa : SqPack.T5.Geo22.S5ced489572bb035c.fees.pass 15 5 (select hg1aabababbbbababbababa hw) (select vg1aabababbbbababbababa vw) = true := by decide +kernel
theorem g1aabababbbbababbababa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbababa hg1aabababbbbababbababa vg1aabababbbbababbababa cents1aabababbbbababbababa
noncomputable def r1aabababbbbababbababb : Panel := {r1aabababbbbababbabab with yl := r1aabababbbbababbabab.yl.mid r1aabababbbbababbabab.yr}
noncomputable def r1aabababbbbababbababba : Panel := {r1aabababbbbababbababb with xr := r1aabababbbbababbababb.xl.mid r1aabababbbbababbababb.xr}
noncomputable def hg1aabababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbababba : SqPack.T5.Geo22.S0766027e91ea445f.fees.valid (5/131072) (11/262144) r1aabababbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0766027e91ea445f.valid
theorem cents1aabababbbbababbababba : SqPack.T5.Geo22.S0766027e91ea445f.fees.pass 15 5 (select hg1aabababbbbababbababba hw) (select vg1aabababbbbababbababba vw) = true := by decide +kernel
theorem g1aabababbbbababbababba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbababba hg1aabababbbbababbababba vg1aabababbbbababbababba cents1aabababbbbababbababba
noncomputable def r1aabababbbbababbababbb : Panel := {r1aabababbbbababbababb with xl := r1aabababbbbababbababb.xl.mid r1aabababbbbababbababb.xr}
noncomputable def hg1aabababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbababbb : SqPack.T5.Geo22.S7d772daa1eb605f7.fees.valid (5/131072) (11/262144) r1aabababbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d772daa1eb605f7.valid
theorem cents1aabababbbbababbababbb : SqPack.T5.Geo22.S7d772daa1eb605f7.fees.pass 15 5 (select hg1aabababbbbababbababbb hw) (select vg1aabababbbbababbababbb vw) = true := by decide +kernel
theorem g1aabababbbbababbababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbababbb hg1aabababbbbababbababbb vg1aabababbbbababbababbb cents1aabababbbbababbababbb
theorem g1aabababbbbababbababb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbababb := cutX (region := r1aabababbbbababbababb) g1aabababbbbababbababba g1aabababbbbababbababbb
theorem g1aabababbbbababbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbabab := cutY (region := r1aabababbbbababbabab) g1aabababbbbababbababa g1aabababbbbababbababb
theorem g1aabababbbbababbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbaba := cutX (region := r1aabababbbbababbaba) g1aabababbbbababbabaa g1aabababbbbababbabab
noncomputable def r1aabababbbbababbabb : Panel := {r1aabababbbbababbab with yl := r1aabababbbbababbab.yl.mid r1aabababbbbababbab.yr}
noncomputable def r1aabababbbbababbabba : Panel := {r1aabababbbbababbabb with xr := r1aabababbbbababbabb.xl.mid r1aabababbbbababbabb.xr}
noncomputable def hg1aabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbabba : SqPack.T5.Geo22.Se972f9fad0f842bd.fees.valid (5/131072) (11/262144) r1aabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se972f9fad0f842bd.valid
theorem cents1aabababbbbababbabba : SqPack.T5.Geo22.Se972f9fad0f842bd.fees.pass 15 5 (select hg1aabababbbbababbabba hw) (select vg1aabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabababbbbababbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbabba hg1aabababbbbababbabba vg1aabababbbbababbabba cents1aabababbbbababbabba
noncomputable def r1aabababbbbababbabbb : Panel := {r1aabababbbbababbabb with xl := r1aabababbbbababbabb.xl.mid r1aabababbbbababbabb.xr}
noncomputable def r1aabababbbbababbabbba : Panel := {r1aabababbbbababbabbb with yr := r1aabababbbbababbabbb.yl.mid r1aabababbbbababbabbb.yr}
noncomputable def r1aabababbbbababbabbbaa : Panel := {r1aabababbbbababbabbba with xr := r1aabababbbbababbabbba.xl.mid r1aabababbbbababbabbba.xr}
noncomputable def hg1aabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbabbbaa : SqPack.T5.Geo22.S5f73c858db100585.fees.valid (5/131072) (11/262144) r1aabababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f73c858db100585.valid
theorem cents1aabababbbbababbabbbaa : SqPack.T5.Geo22.S5f73c858db100585.fees.pass 15 5 (select hg1aabababbbbababbabbbaa hw) (select vg1aabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabababbbbababbabbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbabbbaa hg1aabababbbbababbabbbaa vg1aabababbbbababbabbbaa cents1aabababbbbababbabbbaa
noncomputable def r1aabababbbbababbabbbab : Panel := {r1aabababbbbababbabbba with xl := r1aabababbbbababbabbba.xl.mid r1aabababbbbababbabbba.xr}
noncomputable def hg1aabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbabbbab : SqPack.T5.Geo22.Se9fa9c82f63eca16.fees.valid (5/131072) (11/262144) r1aabababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fa9c82f63eca16.valid
theorem cents1aabababbbbababbabbbab : SqPack.T5.Geo22.Se9fa9c82f63eca16.fees.pass 15 5 (select hg1aabababbbbababbabbbab hw) (select vg1aabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabababbbbababbabbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbabbbab hg1aabababbbbababbabbbab vg1aabababbbbababbabbbab cents1aabababbbbababbabbbab
theorem g1aabababbbbababbabbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbabbba := cutX (region := r1aabababbbbababbabbba) g1aabababbbbababbabbbaa g1aabababbbbababbabbbab
noncomputable def r1aabababbbbababbabbbb : Panel := {r1aabababbbbababbabbb with yl := r1aabababbbbababbabbb.yl.mid r1aabababbbbababbabbb.yr}
noncomputable def hg1aabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbabbbb : SqPack.T5.Geo22.S74fe516c8dd36373.fees.valid (5/131072) (11/262144) r1aabababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fe516c8dd36373.valid
theorem cents1aabababbbbababbabbbb : SqPack.T5.Geo22.S74fe516c8dd36373.fees.pass 15 5 (select hg1aabababbbbababbabbbb hw) (select vg1aabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabababbbbababbabbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbabbbb hg1aabababbbbababbabbbb vg1aabababbbbababbabbbb cents1aabababbbbababbabbbb
theorem g1aabababbbbababbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbabbb := cutY (region := r1aabababbbbababbabbb) g1aabababbbbababbabbba g1aabababbbbababbabbbb
theorem g1aabababbbbababbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbabb := cutX (region := r1aabababbbbababbabb) g1aabababbbbababbabba g1aabababbbbababbabbb
theorem g1aabababbbbababbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbab := cutY (region := r1aabababbbbababbab) g1aabababbbbababbaba g1aabababbbbababbabb
theorem g1aabababbbbababba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababba := cutX (region := r1aabababbbbababba) g1aabababbbbababbaa g1aabababbbbababbab
noncomputable def r1aabababbbbababbb : Panel := {r1aabababbbbababb with yl := r1aabababbbbababb.yl.mid r1aabababbbbababb.yr}
noncomputable def r1aabababbbbababbba : Panel := {r1aabababbbbababbb with xr := r1aabababbbbababbb.xl.mid r1aabababbbbababbb.xr}
noncomputable def hg1aabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbba : SqPack.T5.Geo22.Scc9c929ab7dd1a04.fees.valid (5/131072) (11/262144) r1aabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc9c929ab7dd1a04.valid
theorem cents1aabababbbbababbba : SqPack.T5.Geo22.Scc9c929ab7dd1a04.fees.pass 15 5 (select hg1aabababbbbababbba hw) (select vg1aabababbbbababbba vw) = true := by decide +kernel
theorem g1aabababbbbababbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbba hg1aabababbbbababbba vg1aabababbbbababbba cents1aabababbbbababbba
noncomputable def r1aabababbbbababbbb : Panel := {r1aabababbbbababbb with xl := r1aabababbbbababbb.xl.mid r1aabababbbbababbb.xr}
noncomputable def r1aabababbbbababbbba : Panel := {r1aabababbbbababbbb with yr := r1aabababbbbababbbb.yl.mid r1aabababbbbababbbb.yr}
noncomputable def r1aabababbbbababbbbaa : Panel := {r1aabababbbbababbbba with xr := r1aabababbbbababbbba.xl.mid r1aabababbbbababbbba.xr}
noncomputable def hg1aabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbaa : SqPack.T5.Geo22.Sa71460c7edd418b9.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71460c7edd418b9.valid
theorem cents1aabababbbbababbbbaa : SqPack.T5.Geo22.Sa71460c7edd418b9.fees.pass 15 5 (select hg1aabababbbbababbbbaa hw) (select vg1aabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbababbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbaa hg1aabababbbbababbbbaa vg1aabababbbbababbbbaa cents1aabababbbbababbbbaa
noncomputable def r1aabababbbbababbbbab : Panel := {r1aabababbbbababbbba with xl := r1aabababbbbababbbba.xl.mid r1aabababbbbababbbba.xr}
noncomputable def hg1aabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbab : SqPack.T5.Geo22.S8a99dd88ad94585b.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a99dd88ad94585b.valid
theorem cents1aabababbbbababbbbab : SqPack.T5.Geo22.S8a99dd88ad94585b.fees.pass 15 5 (select hg1aabababbbbababbbbab hw) (select vg1aabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabababbbbababbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbab hg1aabababbbbababbbbab vg1aabababbbbababbbbab cents1aabababbbbababbbbab
theorem g1aabababbbbababbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbba := cutX (region := r1aabababbbbababbbba) g1aabababbbbababbbbaa g1aabababbbbababbbbab
noncomputable def r1aabababbbbababbbbb : Panel := {r1aabababbbbababbbb with yl := r1aabababbbbababbbb.yl.mid r1aabababbbbababbbb.yr}
noncomputable def r1aabababbbbababbbbba : Panel := {r1aabababbbbababbbbb with xr := r1aabababbbbababbbbb.xl.mid r1aabababbbbababbbbb.xr}
noncomputable def r1aabababbbbababbbbbaa : Panel := {r1aabababbbbababbbbba with yr := r1aabababbbbababbbbba.yl.mid r1aabababbbbababbbbba.yr}
noncomputable def r1aabababbbbababbbbbaaa : Panel := {r1aabababbbbababbbbbaa with xr := r1aabababbbbababbbbbaa.xl.mid r1aabababbbbababbbbbaa.xr}
noncomputable def hg1aabababbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbbaaa : SqPack.T5.Geo22.S6e5daae45993ad21.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5daae45993ad21.valid
theorem cents1aabababbbbababbbbbaaa : SqPack.T5.Geo22.S6e5daae45993ad21.fees.pass 15 5 (select hg1aabababbbbababbbbbaaa hw) (select vg1aabababbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbababbbbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbbaaa hg1aabababbbbababbbbbaaa vg1aabababbbbababbbbbaaa cents1aabababbbbababbbbbaaa
noncomputable def r1aabababbbbababbbbbaab : Panel := {r1aabababbbbababbbbbaa with xl := r1aabababbbbababbbbbaa.xl.mid r1aabababbbbababbbbbaa.xr}
noncomputable def hg1aabababbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbbaab : SqPack.T5.Geo22.S4385c466bbcf4a59.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4385c466bbcf4a59.valid
theorem cents1aabababbbbababbbbbaab : SqPack.T5.Geo22.S4385c466bbcf4a59.fees.pass 15 5 (select hg1aabababbbbababbbbbaab hw) (select vg1aabababbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabababbbbababbbbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbbaab hg1aabababbbbababbbbbaab vg1aabababbbbababbbbbaab cents1aabababbbbababbbbbaab
theorem g1aabababbbbababbbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbbaa := cutX (region := r1aabababbbbababbbbbaa) g1aabababbbbababbbbbaaa g1aabababbbbababbbbbaab
noncomputable def r1aabababbbbababbbbbab : Panel := {r1aabababbbbababbbbba with yl := r1aabababbbbababbbbba.yl.mid r1aabababbbbababbbbba.yr}
noncomputable def r1aabababbbbababbbbbaba : Panel := {r1aabababbbbababbbbbab with xr := r1aabababbbbababbbbbab.xl.mid r1aabababbbbababbbbbab.xr}
noncomputable def hg1aabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbbaba : SqPack.T5.Geo22.Sac6c09caf21518d8.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6c09caf21518d8.valid
theorem cents1aabababbbbababbbbbaba : SqPack.T5.Geo22.Sac6c09caf21518d8.fees.pass 15 5 (select hg1aabababbbbababbbbbaba hw) (select vg1aabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbababbbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbbaba hg1aabababbbbababbbbbaba vg1aabababbbbababbbbbaba cents1aabababbbbababbbbbaba
noncomputable def r1aabababbbbababbbbbabb : Panel := {r1aabababbbbababbbbbab with xl := r1aabababbbbababbbbbab.xl.mid r1aabababbbbababbbbbab.xr}
noncomputable def hg1aabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbbabb : SqPack.T5.Geo22.S35920a34e8cb58a8.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35920a34e8cb58a8.valid
theorem cents1aabababbbbababbbbbabb : SqPack.T5.Geo22.S35920a34e8cb58a8.fees.pass 15 5 (select hg1aabababbbbababbbbbabb hw) (select vg1aabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbababbbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbbabb hg1aabababbbbababbbbbabb vg1aabababbbbababbbbbabb cents1aabababbbbababbbbbabb
theorem g1aabababbbbababbbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbbab := cutX (region := r1aabababbbbababbbbbab) g1aabababbbbababbbbbaba g1aabababbbbababbbbbabb
theorem g1aabababbbbababbbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbba := cutY (region := r1aabababbbbababbbbba) g1aabababbbbababbbbbaa g1aabababbbbababbbbbab
noncomputable def r1aabababbbbababbbbbb : Panel := {r1aabababbbbababbbbb with xl := r1aabababbbbababbbbb.xl.mid r1aabababbbbababbbbb.xr}
noncomputable def hg1aabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbbb : SqPack.T5.Geo22.Se67fa1c9f6dac3bf.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67fa1c9f6dac3bf.valid
theorem cents1aabababbbbababbbbbb : SqPack.T5.Geo22.Se67fa1c9f6dac3bf.fees.pass 15 5 (select hg1aabababbbbababbbbbb hw) (select vg1aabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbababbbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbbb hg1aabababbbbababbbbbb vg1aabababbbbababbbbbb cents1aabababbbbababbbbbb
theorem g1aabababbbbababbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbb := cutX (region := r1aabababbbbababbbbb) g1aabababbbbababbbbba g1aabababbbbababbbbbb
theorem g1aabababbbbababbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbb := cutY (region := r1aabababbbbababbbb) g1aabababbbbababbbba g1aabababbbbababbbbb
theorem g1aabababbbbababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbb := cutX (region := r1aabababbbbababbb) g1aabababbbbababbba g1aabababbbbababbbb
theorem g1aabababbbbababb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababb := cutY (region := r1aabababbbbababb) g1aabababbbbababba g1aabababbbbababbb
theorem g1aabababbbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabab := cutX (region := r1aabababbbbabab) g1aabababbbbababa g1aabababbbbababb
theorem g1aabababbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaba := cutY (region := r1aabababbbbaba) g1aabababbbbabaa g1aabababbbbabab
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabba : Panel := {r1aabababbbbabb with yr := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def r1aabababbbbabbaa : Panel := {r1aabababbbbabba with xr := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def r1aabababbbbabbaaa : Panel := {r1aabababbbbabbaa with yr := r1aabababbbbabbaa.yl.mid r1aabababbbbabbaa.yr}
noncomputable def r1aabababbbbabbaaaa : Panel := {r1aabababbbbabbaaa with xr := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def r1aabababbbbabbaaaaa : Panel := {r1aabababbbbabbaaaa with yr := r1aabababbbbabbaaaa.yl.mid r1aabababbbbabbaaaa.yr}
noncomputable def r1aabababbbbabbaaaaaa : Panel := {r1aabababbbbabbaaaaa with xr := r1aabababbbbabbaaaaa.xl.mid r1aabababbbbabbaaaaa.xr}
noncomputable def hg1aabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaaa : SqPack.T5.Geo22.S650ded8a2f2aea8c.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650ded8a2f2aea8c.valid
theorem cents1aabababbbbabbaaaaaa : SqPack.T5.Geo22.S650ded8a2f2aea8c.fees.pass 15 5 (select hg1aabababbbbabbaaaaaa hw) (select vg1aabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaaa hg1aabababbbbabbaaaaaa vg1aabababbbbabbaaaaaa cents1aabababbbbabbaaaaaa
noncomputable def r1aabababbbbabbaaaaab : Panel := {r1aabababbbbabbaaaaa with xl := r1aabababbbbabbaaaaa.xl.mid r1aabababbbbabbaaaaa.xr}
noncomputable def r1aabababbbbabbaaaaaba : Panel := {r1aabababbbbabbaaaaab with yr := r1aabababbbbabbaaaaab.yl.mid r1aabababbbbabbaaaaab.yr}
noncomputable def r1aabababbbbabbaaaaabaa : Panel := {r1aabababbbbabbaaaaaba with xr := r1aabababbbbabbaaaaaba.xl.mid r1aabababbbbabbaaaaaba.xr}
noncomputable def hg1aabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaabaa : SqPack.T5.Geo22.S50e90c4c185e3f82.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e90c4c185e3f82.valid
theorem cents1aabababbbbabbaaaaabaa : SqPack.T5.Geo22.S50e90c4c185e3f82.fees.pass 15 5 (select hg1aabababbbbabbaaaaabaa hw) (select vg1aabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaabaa hg1aabababbbbabbaaaaabaa vg1aabababbbbabbaaaaabaa cents1aabababbbbabbaaaaabaa
noncomputable def r1aabababbbbabbaaaaabab : Panel := {r1aabababbbbabbaaaaaba with xl := r1aabababbbbabbaaaaaba.xl.mid r1aabababbbbabbaaaaaba.xr}
noncomputable def hg1aabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaabab : SqPack.T5.Geo22.S535be56b78b4caf7.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535be56b78b4caf7.valid
theorem cents1aabababbbbabbaaaaabab : SqPack.T5.Geo22.S535be56b78b4caf7.fees.pass 15 5 (select hg1aabababbbbabbaaaaabab hw) (select vg1aabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaabab hg1aabababbbbabbaaaaabab vg1aabababbbbabbaaaaabab cents1aabababbbbabbaaaaabab
theorem g1aabababbbbabbaaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaaba := cutX (region := r1aabababbbbabbaaaaaba) g1aabababbbbabbaaaaabaa g1aabababbbbabbaaaaabab
noncomputable def r1aabababbbbabbaaaaabb : Panel := {r1aabababbbbabbaaaaab with yl := r1aabababbbbabbaaaaab.yl.mid r1aabababbbbabbaaaaab.yr}
noncomputable def r1aabababbbbabbaaaaabba : Panel := {r1aabababbbbabbaaaaabb with xr := r1aabababbbbabbaaaaabb.xl.mid r1aabababbbbabbaaaaabb.xr}
noncomputable def hg1aabababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaabba : SqPack.T5.Geo22.Sdd9de31eb41ecdbd.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9de31eb41ecdbd.valid
theorem cents1aabababbbbabbaaaaabba : SqPack.T5.Geo22.Sdd9de31eb41ecdbd.fees.pass 15 5 (select hg1aabababbbbabbaaaaabba hw) (select vg1aabababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaabba hg1aabababbbbabbaaaaabba vg1aabababbbbabbaaaaabba cents1aabababbbbabbaaaaabba
noncomputable def r1aabababbbbabbaaaaabbb : Panel := {r1aabababbbbabbaaaaabb with xl := r1aabababbbbabbaaaaabb.xl.mid r1aabababbbbabbaaaaabb.xr}
noncomputable def hg1aabababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaabbb : SqPack.T5.Geo22.Sfa947faec0e653bc.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa947faec0e653bc.valid
theorem cents1aabababbbbabbaaaaabbb : SqPack.T5.Geo22.Sfa947faec0e653bc.fees.pass 15 5 (select hg1aabababbbbabbaaaaabbb hw) (select vg1aabababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaabbb hg1aabababbbbabbaaaaabbb vg1aabababbbbabbaaaaabbb cents1aabababbbbabbaaaaabbb
theorem g1aabababbbbabbaaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaabb := cutX (region := r1aabababbbbabbaaaaabb) g1aabababbbbabbaaaaabba g1aabababbbbabbaaaaabbb
theorem g1aabababbbbabbaaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaab := cutY (region := r1aabababbbbabbaaaaab) g1aabababbbbabbaaaaaba g1aabababbbbabbaaaaabb
theorem g1aabababbbbabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaa := cutX (region := r1aabababbbbabbaaaaa) g1aabababbbbabbaaaaaa g1aabababbbbabbaaaaab
noncomputable def r1aabababbbbabbaaaab : Panel := {r1aabababbbbabbaaaa with yl := r1aabababbbbabbaaaa.yl.mid r1aabababbbbabbaaaa.yr}
noncomputable def r1aabababbbbabbaaaaba : Panel := {r1aabababbbbabbaaaab with xr := r1aabababbbbabbaaaab.xl.mid r1aabababbbbabbaaaab.xr}
noncomputable def hg1aabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaba : SqPack.T5.Geo22.S4d1c913966c22bf3.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1c913966c22bf3.valid
theorem cents1aabababbbbabbaaaaba : SqPack.T5.Geo22.S4d1c913966c22bf3.fees.pass 15 5 (select hg1aabababbbbabbaaaaba hw) (select vg1aabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaba hg1aabababbbbabbaaaaba vg1aabababbbbabbaaaaba cents1aabababbbbabbaaaaba
noncomputable def r1aabababbbbabbaaaabb : Panel := {r1aabababbbbabbaaaab with xl := r1aabababbbbabbaaaab.xl.mid r1aabababbbbabbaaaab.xr}
noncomputable def hg1aabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaabb : SqPack.T5.Geo22.S1eede85f8f3c90e7.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eede85f8f3c90e7.valid
theorem cents1aabababbbbabbaaaabb : SqPack.T5.Geo22.S1eede85f8f3c90e7.fees.pass 15 5 (select hg1aabababbbbabbaaaabb hw) (select vg1aabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaabb hg1aabababbbbabbaaaabb vg1aabababbbbabbaaaabb cents1aabababbbbabbaaaabb
theorem g1aabababbbbabbaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaab := cutX (region := r1aabababbbbabbaaaab) g1aabababbbbabbaaaaba g1aabababbbbabbaaaabb
theorem g1aabababbbbabbaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaa := cutY (region := r1aabababbbbabbaaaa) g1aabababbbbabbaaaaa g1aabababbbbabbaaaab
noncomputable def r1aabababbbbabbaaab : Panel := {r1aabababbbbabbaaa with xl := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def hg1aabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaab : SqPack.T5.Geo22.S727bdf7726045740.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727bdf7726045740.valid
theorem cents1aabababbbbabbaaab : SqPack.T5.Geo22.S727bdf7726045740.fees.pass 15 5 (select hg1aabababbbbabbaaab hw) (select vg1aabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaab hg1aabababbbbabbaaab vg1aabababbbbabbaaab cents1aabababbbbabbaaab
theorem g1aabababbbbabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaa := cutX (region := r1aabababbbbabbaaa) g1aabababbbbabbaaaa g1aabababbbbabbaaab
noncomputable def r1aabababbbbabbaab : Panel := {r1aabababbbbabbaa with yl := r1aabababbbbabbaa.yl.mid r1aabababbbbabbaa.yr}
noncomputable def r1aabababbbbabbaaba : Panel := {r1aabababbbbabbaab with xr := r1aabababbbbabbaab.xl.mid r1aabababbbbabbaab.xr}
noncomputable def r1aabababbbbabbaabaa : Panel := {r1aabababbbbabbaaba with yr := r1aabababbbbabbaaba.yl.mid r1aabababbbbabbaaba.yr}
noncomputable def r1aabababbbbabbaabaaa : Panel := {r1aabababbbbabbaabaa with xr := r1aabababbbbabbaabaa.xl.mid r1aabababbbbabbaabaa.xr}
noncomputable def r1aabababbbbabbaabaaaa : Panel := {r1aabababbbbabbaabaaa with yr := r1aabababbbbabbaabaaa.yl.mid r1aabababbbbabbaabaaa.yr}
noncomputable def r1aabababbbbabbaabaaaaa : Panel := {r1aabababbbbabbaabaaaa with xr := r1aabababbbbabbaabaaaa.xl.mid r1aabababbbbabbaabaaaa.xr}
noncomputable def hg1aabababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabaaaaa : SqPack.T5.Geo22.S500b18e27921b34d.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500b18e27921b34d.valid
theorem cents1aabababbbbabbaabaaaaa : SqPack.T5.Geo22.S500b18e27921b34d.fees.pass 15 5 (select hg1aabababbbbabbaabaaaaa hw) (select vg1aabababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaabaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabaaaaa hg1aabababbbbabbaabaaaaa vg1aabababbbbabbaabaaaaa cents1aabababbbbabbaabaaaaa
noncomputable def r1aabababbbbabbaabaaaab : Panel := {r1aabababbbbabbaabaaaa with xl := r1aabababbbbabbaabaaaa.xl.mid r1aabababbbbabbaabaaaa.xr}
noncomputable def hg1aabababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabaaaab : SqPack.T5.Geo22.S8f262c3194ed6c35.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f262c3194ed6c35.valid
theorem cents1aabababbbbabbaabaaaab : SqPack.T5.Geo22.S8f262c3194ed6c35.fees.pass 15 5 (select hg1aabababbbbabbaabaaaab hw) (select vg1aabababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaabaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabaaaab hg1aabababbbbabbaabaaaab vg1aabababbbbabbaabaaaab cents1aabababbbbabbaabaaaab
theorem g1aabababbbbabbaabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabaaaa := cutX (region := r1aabababbbbabbaabaaaa) g1aabababbbbabbaabaaaaa g1aabababbbbabbaabaaaab
noncomputable def r1aabababbbbabbaabaaab : Panel := {r1aabababbbbabbaabaaa with yl := r1aabababbbbabbaabaaa.yl.mid r1aabababbbbabbaabaaa.yr}
noncomputable def r1aabababbbbabbaabaaaba : Panel := {r1aabababbbbabbaabaaab with xr := r1aabababbbbabbaabaaab.xl.mid r1aabababbbbabbaabaaab.xr}
noncomputable def hg1aabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabaaaba : SqPack.T5.Geo22.S240248e45d642344.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240248e45d642344.valid
theorem cents1aabababbbbabbaabaaaba : SqPack.T5.Geo22.S240248e45d642344.fees.pass 15 5 (select hg1aabababbbbabbaabaaaba hw) (select vg1aabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbbbabbaabaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabaaaba hg1aabababbbbabbaabaaaba vg1aabababbbbabbaabaaaba cents1aabababbbbabbaabaaaba
noncomputable def r1aabababbbbabbaabaaabb : Panel := {r1aabababbbbabbaabaaab with xl := r1aabababbbbabbaabaaab.xl.mid r1aabababbbbabbaabaaab.xr}
noncomputable def hg1aabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabaaabb : SqPack.T5.Geo22.S01c388d58d47eefd.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c388d58d47eefd.valid
theorem cents1aabababbbbabbaabaaabb : SqPack.T5.Geo22.S01c388d58d47eefd.fees.pass 15 5 (select hg1aabababbbbabbaabaaabb hw) (select vg1aabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabbaabaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabaaabb hg1aabababbbbabbaabaaabb vg1aabababbbbabbaabaaabb cents1aabababbbbabbaabaaabb
theorem g1aabababbbbabbaabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabaaab := cutX (region := r1aabababbbbabbaabaaab) g1aabababbbbabbaabaaaba g1aabababbbbabbaabaaabb
theorem g1aabababbbbabbaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabaaa := cutY (region := r1aabababbbbabbaabaaa) g1aabababbbbabbaabaaaa g1aabababbbbabbaabaaab
noncomputable def r1aabababbbbabbaabaab : Panel := {r1aabababbbbabbaabaa with xl := r1aabababbbbabbaabaa.xl.mid r1aabababbbbabbaabaa.xr}
noncomputable def hg1aabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabaab : SqPack.T5.Geo22.S3f415c98a2d95c71.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f415c98a2d95c71.valid
theorem cents1aabababbbbabbaabaab : SqPack.T5.Geo22.S3f415c98a2d95c71.fees.pass 15 5 (select hg1aabababbbbabbaabaab hw) (select vg1aabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabaab hg1aabababbbbabbaabaab vg1aabababbbbabbaabaab cents1aabababbbbabbaabaab
theorem g1aabababbbbabbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabaa := cutX (region := r1aabababbbbabbaabaa) g1aabababbbbabbaabaaa g1aabababbbbabbaabaab
noncomputable def r1aabababbbbabbaabab : Panel := {r1aabababbbbabbaaba with yl := r1aabababbbbabbaaba.yl.mid r1aabababbbbabbaaba.yr}
noncomputable def hg1aabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabab : SqPack.T5.Geo22.S81dabaa54ac3a8fb.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81dabaa54ac3a8fb.valid
theorem cents1aabababbbbabbaabab : SqPack.T5.Geo22.S81dabaa54ac3a8fb.fees.pass 15 5 (select hg1aabababbbbabbaabab hw) (select vg1aabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabababbbbabbaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabab hg1aabababbbbabbaabab vg1aabababbbbabbaabab cents1aabababbbbabbaabab
theorem g1aabababbbbabbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaba := cutY (region := r1aabababbbbabbaaba) g1aabababbbbabbaabaa g1aabababbbbabbaabab
noncomputable def r1aabababbbbabbaabb : Panel := {r1aabababbbbabbaab with xl := r1aabababbbbabbaab.xl.mid r1aabababbbbabbaab.xr}
noncomputable def hg1aabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabb : SqPack.T5.Geo22.S59c1ae75eeacb438.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c1ae75eeacb438.valid
theorem cents1aabababbbbabbaabb : SqPack.T5.Geo22.S59c1ae75eeacb438.fees.pass 15 5 (select hg1aabababbbbabbaabb hw) (select vg1aabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabababbbbabbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabb hg1aabababbbbabbaabb vg1aabababbbbabbaabb cents1aabababbbbabbaabb
theorem g1aabababbbbabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaab := cutX (region := r1aabababbbbabbaab) g1aabababbbbabbaaba g1aabababbbbabbaabb
theorem g1aabababbbbabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaa := cutY (region := r1aabababbbbabbaa) g1aabababbbbabbaaa g1aabababbbbabbaab
noncomputable def r1aabababbbbabbab : Panel := {r1aabababbbbabba with xl := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def hg1aabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbab : SqPack.T5.Geo22.S2bd4b1287631c3ff.fees.valid (5/131072) (11/262144) r1aabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd4b1287631c3ff.valid
theorem cents1aabababbbbabbab : SqPack.T5.Geo22.S2bd4b1287631c3ff.fees.pass 15 5 (select hg1aabababbbbabbab hw) (select vg1aabababbbbabbab vw) = true := by decide +kernel
theorem g1aabababbbbabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbab hg1aabababbbbabbab vg1aabababbbbabbab cents1aabababbbbabbab
theorem g1aabababbbbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbabba := cutX (region := r1aabababbbbabba) g1aabababbbbabbaa g1aabababbbbabbab
noncomputable def r1aabababbbbabbb : Panel := {r1aabababbbbabb with yl := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def hg1aabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbb : SqPack.T5.Geo22.S56539346f744b86c.fees.valid (5/131072) (11/262144) r1aabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56539346f744b86c.valid
theorem cents1aabababbbbabbb : SqPack.T5.Geo22.S56539346f744b86c.fees.pass 15 5 (select hg1aabababbbbabbb hw) (select vg1aabababbbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbb hg1aabababbbbabbb vg1aabababbbbabbb cents1aabababbbbabbb
theorem g1aabababbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabb := cutY (region := r1aabababbbbabb) g1aabababbbbabba g1aabababbbbabbb
theorem g1aabababbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
#print axioms g1aabababbbbab
end SqPack.T5.Cell22.Cut15N5B0

import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Geo22.S1fd805da82093510.fees.valid (9/65536) (5/32768) r1abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd805da82093510.valid
theorem cents1abbaabaa : SqPack.T5.Geo22.S1fd805da82093510.fees.pass 15 5 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with xr := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def hg1abbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abbaababa : SqPack.T5.Geo22.Sfee1822d746263f2.fees.valid (9/65536) (5/32768) r1abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee1822d746263f2.valid
theorem cents1abbaababa : SqPack.T5.Geo22.Sfee1822d746263f2.fees.pass 15 5 (select hg1abbaababa hw) (select vg1abbaababa vw) = true := by decide +kernel
theorem g1abbaababa : At table 15 5 (9/65536) (5/32768) r1abbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababa hg1abbaababa vg1abbaababa cents1abbaababa
noncomputable def r1abbaababb : Panel := {r1abbaabab with xl := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababba : Panel := {r1abbaababb with yr := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def r1abbaababbaa : Panel := {r1abbaababba with xr := r1abbaababba.xl.mid r1abbaababba.xr}
noncomputable def hg1abbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abbaababbaa : SqPack.T5.Geo22.S91131c2318c9ac6f.fees.valid (9/65536) (5/32768) r1abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91131c2318c9ac6f.valid
theorem cents1abbaababbaa : SqPack.T5.Geo22.S91131c2318c9ac6f.fees.pass 15 5 (select hg1abbaababbaa hw) (select vg1abbaababbaa vw) = true := by decide +kernel
theorem g1abbaababbaa : At table 15 5 (9/65536) (5/32768) r1abbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaa hg1abbaababbaa vg1abbaababbaa cents1abbaababbaa
noncomputable def r1abbaababbab : Panel := {r1abbaababba with xl := r1abbaababba.xl.mid r1abbaababba.xr}
noncomputable def r1abbaababbaba : Panel := {r1abbaababbab with yr := r1abbaababbab.yl.mid r1abbaababbab.yr}
noncomputable def r1abbaababbabaa : Panel := {r1abbaababbaba with xr := r1abbaababbaba.xl.mid r1abbaababbaba.xr}
noncomputable def hg1abbaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbabaa : SqPack.T5.Geo22.S83f2c57f760bb0ee.fees.valid (9/65536) (5/32768) r1abbaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f2c57f760bb0ee.valid
theorem cents1abbaababbabaa : SqPack.T5.Geo22.S83f2c57f760bb0ee.fees.pass 15 5 (select hg1abbaababbabaa hw) (select vg1abbaababbabaa vw) = true := by decide +kernel
theorem g1abbaababbabaa : At table 15 5 (9/65536) (5/32768) r1abbaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabaa hg1abbaababbabaa vg1abbaababbabaa cents1abbaababbabaa
noncomputable def r1abbaababbabab : Panel := {r1abbaababbaba with xl := r1abbaababbaba.xl.mid r1abbaababbaba.xr}
noncomputable def r1abbaababbababa : Panel := {r1abbaababbabab with yr := r1abbaababbabab.yl.mid r1abbaababbabab.yr}
noncomputable def hg1abbaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababa : SqPack.T5.Geo22.Sd9e8977f239639d3.fees.valid (9/65536) (5/32768) r1abbaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e8977f239639d3.valid
theorem cents1abbaababbababa : SqPack.T5.Geo22.Sd9e8977f239639d3.fees.pass 15 5 (select hg1abbaababbababa hw) (select vg1abbaababbababa vw) = true := by decide +kernel
theorem g1abbaababbababa : At table 15 5 (9/65536) (5/32768) r1abbaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababa hg1abbaababbababa vg1abbaababbababa cents1abbaababbababa
noncomputable def r1abbaababbababb : Panel := {r1abbaababbabab with yl := r1abbaababbabab.yl.mid r1abbaababbabab.yr}
noncomputable def r1abbaababbababba : Panel := {r1abbaababbababb with xr := r1abbaababbababb.xl.mid r1abbaababbababb.xr}
noncomputable def hg1abbaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbababba : SqPack.T5.Geo22.Sa50bb58c2488a50e.fees.valid (9/65536) (5/32768) r1abbaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50bb58c2488a50e.valid
theorem cents1abbaababbababba : SqPack.T5.Geo22.Sa50bb58c2488a50e.fees.pass 15 5 (select hg1abbaababbababba hw) (select vg1abbaababbababba vw) = true := by decide +kernel
theorem g1abbaababbababba : At table 15 5 (9/65536) (5/32768) r1abbaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababba hg1abbaababbababba vg1abbaababbababba cents1abbaababbababba
noncomputable def r1abbaababbababbb : Panel := {r1abbaababbababb with xl := r1abbaababbababb.xl.mid r1abbaababbababb.xr}
noncomputable def hg1abbaababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbb : SqPack.T5.Geo22.S8e0a2e884eb401a1.fees.valid (9/65536) (5/32768) r1abbaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0a2e884eb401a1.valid
theorem cents1abbaababbababbb : SqPack.T5.Geo22.S8e0a2e884eb401a1.fees.pass 15 5 (select hg1abbaababbababbb hw) (select vg1abbaababbababbb vw) = true := by decide +kernel
theorem g1abbaababbababbb : At table 15 5 (9/65536) (5/32768) r1abbaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbb hg1abbaababbababbb vg1abbaababbababbb cents1abbaababbababbb
theorem g1abbaababbababb : At table 15 5 (9/65536) (5/32768) r1abbaababbababb := cutX (region := r1abbaababbababb) g1abbaababbababba g1abbaababbababbb
theorem g1abbaababbabab : At table 15 5 (9/65536) (5/32768) r1abbaababbabab := cutY (region := r1abbaababbabab) g1abbaababbababa g1abbaababbababb
theorem g1abbaababbaba : At table 15 5 (9/65536) (5/32768) r1abbaababbaba := cutX (region := r1abbaababbaba) g1abbaababbabaa g1abbaababbabab
noncomputable def r1abbaababbabb : Panel := {r1abbaababbab with yl := r1abbaababbab.yl.mid r1abbaababbab.yr}
noncomputable def r1abbaababbabba : Panel := {r1abbaababbabb with xr := r1abbaababbabb.xl.mid r1abbaababbabb.xr}
noncomputable def hg1abbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbabba : SqPack.T5.Geo22.S5477145bd3b956e7.fees.valid (9/65536) (5/32768) r1abbaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5477145bd3b956e7.valid
theorem cents1abbaababbabba : SqPack.T5.Geo22.S5477145bd3b956e7.fees.pass 15 5 (select hg1abbaababbabba hw) (select vg1abbaababbabba vw) = true := by decide +kernel
theorem g1abbaababbabba : At table 15 5 (9/65536) (5/32768) r1abbaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabba hg1abbaababbabba vg1abbaababbabba cents1abbaababbabba
noncomputable def r1abbaababbabbb : Panel := {r1abbaababbabb with xl := r1abbaababbabb.xl.mid r1abbaababbabb.xr}
noncomputable def r1abbaababbabbba : Panel := {r1abbaababbabbb with yr := r1abbaababbabbb.yl.mid r1abbaababbabbb.yr}
noncomputable def r1abbaababbabbbaa : Panel := {r1abbaababbabbba with xr := r1abbaababbabbba.xl.mid r1abbaababbabbba.xr}
noncomputable def hg1abbaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbaa : SqPack.T5.Geo22.S51a1c3e908ee9a6f.fees.valid (9/65536) (5/32768) r1abbaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a1c3e908ee9a6f.valid
theorem cents1abbaababbabbbaa : SqPack.T5.Geo22.S51a1c3e908ee9a6f.fees.pass 15 5 (select hg1abbaababbabbbaa hw) (select vg1abbaababbabbbaa vw) = true := by decide +kernel
theorem g1abbaababbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbaa hg1abbaababbabbbaa vg1abbaababbabbbaa cents1abbaababbabbbaa
noncomputable def r1abbaababbabbbab : Panel := {r1abbaababbabbba with xl := r1abbaababbabbba.xl.mid r1abbaababbabbba.xr}
noncomputable def hg1abbaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbab : SqPack.T5.Geo22.Sde4e47ee65d74100.fees.valid (9/65536) (5/32768) r1abbaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4e47ee65d74100.valid
theorem cents1abbaababbabbbab : SqPack.T5.Geo22.Sde4e47ee65d74100.fees.pass 15 5 (select hg1abbaababbabbbab hw) (select vg1abbaababbabbbab vw) = true := by decide +kernel
theorem g1abbaababbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbab hg1abbaababbabbbab vg1abbaababbabbbab cents1abbaababbabbbab
theorem g1abbaababbabbba : At table 15 5 (9/65536) (5/32768) r1abbaababbabbba := cutX (region := r1abbaababbabbba) g1abbaababbabbbaa g1abbaababbabbbab
noncomputable def r1abbaababbabbbb : Panel := {r1abbaababbabbb with yl := r1abbaababbabbb.yl.mid r1abbaababbabbb.yr}
noncomputable def hg1abbaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbb : SqPack.T5.Geo22.S781f359aa4448c52.fees.valid (9/65536) (5/32768) r1abbaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781f359aa4448c52.valid
theorem cents1abbaababbabbbb : SqPack.T5.Geo22.S781f359aa4448c52.fees.pass 15 5 (select hg1abbaababbabbbb hw) (select vg1abbaababbabbbb vw) = true := by decide +kernel
theorem g1abbaababbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbb hg1abbaababbabbbb vg1abbaababbabbbb cents1abbaababbabbbb
theorem g1abbaababbabbb : At table 15 5 (9/65536) (5/32768) r1abbaababbabbb := cutY (region := r1abbaababbabbb) g1abbaababbabbba g1abbaababbabbbb
theorem g1abbaababbabb : At table 15 5 (9/65536) (5/32768) r1abbaababbabb := cutX (region := r1abbaababbabb) g1abbaababbabba g1abbaababbabbb
theorem g1abbaababbab : At table 15 5 (9/65536) (5/32768) r1abbaababbab := cutY (region := r1abbaababbab) g1abbaababbaba g1abbaababbabb
theorem g1abbaababba : At table 15 5 (9/65536) (5/32768) r1abbaababba := cutX (region := r1abbaababba) g1abbaababbaa g1abbaababbab
noncomputable def r1abbaababbb : Panel := {r1abbaababb with yl := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with xr := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def hg1abbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbba : SqPack.T5.Geo22.Sa699bb6dcb6419e6.fees.valid (9/65536) (5/32768) r1abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa699bb6dcb6419e6.valid
theorem cents1abbaababbba : SqPack.T5.Geo22.Sa699bb6dcb6419e6.fees.pass 15 5 (select hg1abbaababbba hw) (select vg1abbaababbba vw) = true := by decide +kernel
theorem g1abbaababbba : At table 15 5 (9/65536) (5/32768) r1abbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbba hg1abbaababbba vg1abbaababbba cents1abbaababbba
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with xl := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with yr := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with xr := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaa : SqPack.T5.Geo22.S4df42dba683750eb.fees.valid (9/65536) (5/32768) r1abbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df42dba683750eb.valid
theorem cents1abbaababbbbaa : SqPack.T5.Geo22.S4df42dba683750eb.fees.pass 15 5 (select hg1abbaababbbbaa hw) (select vg1abbaababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaa hg1abbaababbbbaa vg1abbaababbbbaa cents1abbaababbbbaa
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with xl := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def r1abbaababbbbaba : Panel := {r1abbaababbbbab with yr := r1abbaababbbbab.yl.mid r1abbaababbbbab.yr}
noncomputable def r1abbaababbbbabaa : Panel := {r1abbaababbbbaba with xr := r1abbaababbbbaba.xl.mid r1abbaababbbbaba.xr}
noncomputable def r1abbaababbbbabaaa : Panel := {r1abbaababbbbabaa with yr := r1abbaababbbbabaa.yl.mid r1abbaababbbbabaa.yr}
noncomputable def r1abbaababbbbabaaaa : Panel := {r1abbaababbbbabaaa with xr := r1abbaababbbbabaaa.xl.mid r1abbaababbbbabaaa.xr}
noncomputable def hg1abbaababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaaaa : SqPack.T5.Geo22.S59e6f6f04f666a5d.fees.valid (9/65536) (5/32768) r1abbaababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e6f6f04f666a5d.valid
theorem cents1abbaababbbbabaaaa : SqPack.T5.Geo22.S59e6f6f04f666a5d.fees.pass 15 5 (select hg1abbaababbbbabaaaa hw) (select vg1abbaababbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaababbbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaaaa hg1abbaababbbbabaaaa vg1abbaababbbbabaaaa cents1abbaababbbbabaaaa
noncomputable def r1abbaababbbbabaaab : Panel := {r1abbaababbbbabaaa with xl := r1abbaababbbbabaaa.xl.mid r1abbaababbbbabaaa.xr}
noncomputable def hg1abbaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaaab : SqPack.T5.Geo22.Sc9d44b94f11db988.fees.valid (9/65536) (5/32768) r1abbaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d44b94f11db988.valid
theorem cents1abbaababbbbabaaab : SqPack.T5.Geo22.Sc9d44b94f11db988.fees.pass 15 5 (select hg1abbaababbbbabaaab hw) (select vg1abbaababbbbabaaab vw) = true := by decide +kernel
theorem g1abbaababbbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaaab hg1abbaababbbbabaaab vg1abbaababbbbabaaab cents1abbaababbbbabaaab
theorem g1abbaababbbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabaaa := cutX (region := r1abbaababbbbabaaa) g1abbaababbbbabaaaa g1abbaababbbbabaaab
noncomputable def r1abbaababbbbabaab : Panel := {r1abbaababbbbabaa with yl := r1abbaababbbbabaa.yl.mid r1abbaababbbbabaa.yr}
noncomputable def hg1abbaababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaab : SqPack.T5.Geo22.Scc5e3b526d152524.fees.valid (9/65536) (5/32768) r1abbaababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5e3b526d152524.valid
theorem cents1abbaababbbbabaab : SqPack.T5.Geo22.Scc5e3b526d152524.fees.pass 15 5 (select hg1abbaababbbbabaab hw) (select vg1abbaababbbbabaab vw) = true := by decide +kernel
theorem g1abbaababbbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaab hg1abbaababbbbabaab vg1abbaababbbbabaab cents1abbaababbbbabaab
theorem g1abbaababbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabaa := cutY (region := r1abbaababbbbabaa) g1abbaababbbbabaaa g1abbaababbbbabaab
noncomputable def r1abbaababbbbabab : Panel := {r1abbaababbbbaba with xl := r1abbaababbbbaba.xl.mid r1abbaababbbbaba.xr}
noncomputable def hg1abbaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabab : SqPack.T5.Geo22.S5e44ee859ccb0ddc.fees.valid (9/65536) (5/32768) r1abbaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e44ee859ccb0ddc.valid
theorem cents1abbaababbbbabab : SqPack.T5.Geo22.S5e44ee859ccb0ddc.fees.pass 15 5 (select hg1abbaababbbbabab hw) (select vg1abbaababbbbabab vw) = true := by decide +kernel
theorem g1abbaababbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabab hg1abbaababbbbabab vg1abbaababbbbabab cents1abbaababbbbabab
theorem g1abbaababbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaababbbbaba := cutX (region := r1abbaababbbbaba) g1abbaababbbbabaa g1abbaababbbbabab
noncomputable def r1abbaababbbbabb : Panel := {r1abbaababbbbab with yl := r1abbaababbbbab.yl.mid r1abbaababbbbab.yr}
noncomputable def hg1abbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabb : SqPack.T5.Geo22.S3f22f07f991db705.fees.valid (9/65536) (5/32768) r1abbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f22f07f991db705.valid
theorem cents1abbaababbbbabb : SqPack.T5.Geo22.S3f22f07f991db705.fees.pass 15 5 (select hg1abbaababbbbabb hw) (select vg1abbaababbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabb hg1abbaababbbbabb vg1abbaababbbbabb cents1abbaababbbbabb
theorem g1abbaababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaababbbbab := cutY (region := r1abbaababbbbab) g1abbaababbbbaba g1abbaababbbbabb
theorem g1abbaababbbba : At table 15 5 (9/65536) (5/32768) r1abbaababbbba := cutX (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with yl := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbba : Panel := {r1abbaababbbbb with xr := r1abbaababbbbb.xl.mid r1abbaababbbbb.xr}
noncomputable def r1abbaababbbbbaa : Panel := {r1abbaababbbbba with yr := r1abbaababbbbba.yl.mid r1abbaababbbbba.yr}
noncomputable def r1abbaababbbbbaaa : Panel := {r1abbaababbbbbaa with xr := r1abbaababbbbbaa.xl.mid r1abbaababbbbbaa.xr}
noncomputable def hg1abbaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaaa : SqPack.T5.Geo22.S2ae13a87fd047584.fees.valid (9/65536) (5/32768) r1abbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae13a87fd047584.valid
theorem cents1abbaababbbbbaaa : SqPack.T5.Geo22.S2ae13a87fd047584.fees.pass 15 5 (select hg1abbaababbbbbaaa hw) (select vg1abbaababbbbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaaa hg1abbaababbbbbaaa vg1abbaababbbbbaaa cents1abbaababbbbbaaa
noncomputable def r1abbaababbbbbaab : Panel := {r1abbaababbbbbaa with xl := r1abbaababbbbbaa.xl.mid r1abbaababbbbbaa.xr}
noncomputable def r1abbaababbbbbaaba : Panel := {r1abbaababbbbbaab with yr := r1abbaababbbbbaab.yl.mid r1abbaababbbbbaab.yr}
noncomputable def hg1abbaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaaba : SqPack.T5.Geo22.Sb327fc403f7c31c5.fees.valid (9/65536) (5/32768) r1abbaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb327fc403f7c31c5.valid
theorem cents1abbaababbbbbaaba : SqPack.T5.Geo22.Sb327fc403f7c31c5.fees.pass 15 5 (select hg1abbaababbbbbaaba hw) (select vg1abbaababbbbbaaba vw) = true := by decide +kernel
theorem g1abbaababbbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaaba hg1abbaababbbbbaaba vg1abbaababbbbbaaba cents1abbaababbbbbaaba
noncomputable def r1abbaababbbbbaabb : Panel := {r1abbaababbbbbaab with yl := r1abbaababbbbbaab.yl.mid r1abbaababbbbbaab.yr}
noncomputable def r1abbaababbbbbaabba : Panel := {r1abbaababbbbbaabb with xr := r1abbaababbbbbaabb.xl.mid r1abbaababbbbbaabb.xr}
noncomputable def hg1abbaababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaabba : SqPack.T5.Geo22.Saa99e29faf95ca3d.fees.valid (9/65536) (5/32768) r1abbaababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa99e29faf95ca3d.valid
theorem cents1abbaababbbbbaabba : SqPack.T5.Geo22.Saa99e29faf95ca3d.fees.pass 15 5 (select hg1abbaababbbbbaabba hw) (select vg1abbaababbbbbaabba vw) = true := by decide +kernel
theorem g1abbaababbbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaabba hg1abbaababbbbbaabba vg1abbaababbbbbaabba cents1abbaababbbbbaabba
noncomputable def r1abbaababbbbbaabbb : Panel := {r1abbaababbbbbaabb with xl := r1abbaababbbbbaabb.xl.mid r1abbaababbbbbaabb.xr}
noncomputable def hg1abbaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaabbb : SqPack.T5.Geo22.Sc8ce022bab224dd1.fees.valid (9/65536) (5/32768) r1abbaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ce022bab224dd1.valid
theorem cents1abbaababbbbbaabbb : SqPack.T5.Geo22.Sc8ce022bab224dd1.fees.pass 15 5 (select hg1abbaababbbbbaabbb hw) (select vg1abbaababbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaababbbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaabbb hg1abbaababbbbbaabbb vg1abbaababbbbbaabbb cents1abbaababbbbbaabbb
theorem g1abbaababbbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbaabb := cutX (region := r1abbaababbbbbaabb) g1abbaababbbbbaabba g1abbaababbbbbaabbb
theorem g1abbaababbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbaab := cutY (region := r1abbaababbbbbaab) g1abbaababbbbbaaba g1abbaababbbbbaabb
theorem g1abbaababbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbaa := cutX (region := r1abbaababbbbbaa) g1abbaababbbbbaaa g1abbaababbbbbaab
noncomputable def r1abbaababbbbbab : Panel := {r1abbaababbbbba with yl := r1abbaababbbbba.yl.mid r1abbaababbbbba.yr}
noncomputable def r1abbaababbbbbaba : Panel := {r1abbaababbbbbab with xr := r1abbaababbbbbab.xl.mid r1abbaababbbbbab.xr}
noncomputable def hg1abbaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaba : SqPack.T5.Geo22.S89059d4792268d0b.fees.valid (9/65536) (5/32768) r1abbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89059d4792268d0b.valid
theorem cents1abbaababbbbbaba : SqPack.T5.Geo22.S89059d4792268d0b.fees.pass 15 5 (select hg1abbaababbbbbaba hw) (select vg1abbaababbbbbaba vw) = true := by decide +kernel
theorem g1abbaababbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaba hg1abbaababbbbbaba vg1abbaababbbbbaba cents1abbaababbbbbaba
noncomputable def r1abbaababbbbbabb : Panel := {r1abbaababbbbbab with xl := r1abbaababbbbbab.xl.mid r1abbaababbbbbab.xr}
noncomputable def hg1abbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbabb : SqPack.T5.Geo22.S627d4fda03507d0f.fees.valid (9/65536) (5/32768) r1abbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627d4fda03507d0f.valid
theorem cents1abbaababbbbbabb : SqPack.T5.Geo22.S627d4fda03507d0f.fees.pass 15 5 (select hg1abbaababbbbbabb hw) (select vg1abbaababbbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbabb hg1abbaababbbbbabb vg1abbaababbbbbabb cents1abbaababbbbbabb
theorem g1abbaababbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbab := cutX (region := r1abbaababbbbbab) g1abbaababbbbbaba g1abbaababbbbbabb
theorem g1abbaababbbbba : At table 15 5 (9/65536) (5/32768) r1abbaababbbbba := cutY (region := r1abbaababbbbba) g1abbaababbbbbaa g1abbaababbbbbab
noncomputable def r1abbaababbbbbb : Panel := {r1abbaababbbbb with xl := r1abbaababbbbb.xl.mid r1abbaababbbbb.xr}
noncomputable def hg1abbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbb : SqPack.T5.Geo22.S00e6cde5eccd362c.fees.valid (9/65536) (5/32768) r1abbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e6cde5eccd362c.valid
theorem cents1abbaababbbbbb : SqPack.T5.Geo22.S00e6cde5eccd362c.fees.pass 15 5 (select hg1abbaababbbbbb hw) (select vg1abbaababbbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbb hg1abbaababbbbbb vg1abbaababbbbbb cents1abbaababbbbbb
theorem g1abbaababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaababbbbb := cutX (region := r1abbaababbbbb) g1abbaababbbbba g1abbaababbbbbb
theorem g1abbaababbbb : At table 15 5 (9/65536) (5/32768) r1abbaababbbb := cutY (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
theorem g1abbaababbb : At table 15 5 (9/65536) (5/32768) r1abbaababbb := cutX (region := r1abbaababbb) g1abbaababbba g1abbaababbbb
theorem g1abbaababb : At table 15 5 (9/65536) (5/32768) r1abbaababb := cutY (region := r1abbaababb) g1abbaababba g1abbaababbb
theorem g1abbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabab := cutX (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 15 5 (9/65536) (5/32768) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
#print axioms g1abbaaba
end SqPack.T5.Cell22.Cut15N5B0

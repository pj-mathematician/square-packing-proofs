import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01434
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with xl := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with yr := r1aabbabbbbab.yl.mid r1aabbabbbbab.yr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with xr := r1aabbabbbbaba.xl.mid r1aabbabbbbaba.xr}
noncomputable def r1aabbabbbbabaaa : Panel := {r1aabbabbbbabaa with yr := r1aabbabbbbabaa.yl.mid r1aabbabbbbabaa.yr}
noncomputable def r1aabbabbbbabaaaa : Panel := {r1aabbabbbbabaaa with xr := r1aabbabbbbabaaa.xl.mid r1aabbabbbbabaaa.xr}
noncomputable def r1aabbabbbbabaaaaa : Panel := {r1aabbabbbbabaaaa with yr := r1aabbabbbbabaaaa.yl.mid r1aabbabbbbabaaaa.yr}
noncomputable def r1aabbabbbbabaaaaaa : Panel := {r1aabbabbbbabaaaaa with xr := r1aabbabbbbabaaaaa.xl.mid r1aabbabbbbabaaaaa.xr}
noncomputable def hg1aabbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaaa : SqPack.T5.Geo22.S7d7b6d66e2873a9b.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7b6d66e2873a9b.valid
theorem cents1aabbabbbbabaaaaaa : SqPack.T5.Geo22.S7d7b6d66e2873a9b.fees.pass 15 5 (select hg1aabbabbbbabaaaaaa hw) (select vg1aabbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaaa hg1aabbabbbbabaaaaaa vg1aabbabbbbabaaaaaa cents1aabbabbbbabaaaaaa
noncomputable def r1aabbabbbbabaaaaab : Panel := {r1aabbabbbbabaaaaa with xl := r1aabbabbbbabaaaaa.xl.mid r1aabbabbbbabaaaaa.xr}
noncomputable def r1aabbabbbbabaaaaaba : Panel := {r1aabbabbbbabaaaaab with yr := r1aabbabbbbabaaaaab.yl.mid r1aabbabbbbabaaaaab.yr}
noncomputable def r1aabbabbbbabaaaaabaa : Panel := {r1aabbabbbbabaaaaaba with xr := r1aabbabbbbabaaaaaba.xl.mid r1aabbabbbbabaaaaaba.xr}
noncomputable def hg1aabbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaabaa : SqPack.T5.Geo22.S6832bb574d8b59bc.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6832bb574d8b59bc.valid
theorem cents1aabbabbbbabaaaaabaa : SqPack.T5.Geo22.S6832bb574d8b59bc.fees.pass 15 5 (select hg1aabbabbbbabaaaaabaa hw) (select vg1aabbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaabaa hg1aabbabbbbabaaaaabaa vg1aabbabbbbabaaaaabaa cents1aabbabbbbabaaaaabaa
noncomputable def r1aabbabbbbabaaaaabab : Panel := {r1aabbabbbbabaaaaaba with xl := r1aabbabbbbabaaaaaba.xl.mid r1aabbabbbbabaaaaaba.xr}
noncomputable def hg1aabbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaabab : SqPack.T5.Geo22.S66f991639621871d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f991639621871d.valid
theorem cents1aabbabbbbabaaaaabab : SqPack.T5.Geo22.S66f991639621871d.fees.pass 15 5 (select hg1aabbabbbbabaaaaabab hw) (select vg1aabbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaabab hg1aabbabbbbabaaaaabab vg1aabbabbbbabaaaaabab cents1aabbabbbbabaaaaabab
theorem g1aabbabbbbabaaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaaba := cutX (region := r1aabbabbbbabaaaaaba) g1aabbabbbbabaaaaabaa g1aabbabbbbabaaaaabab
noncomputable def r1aabbabbbbabaaaaabb : Panel := {r1aabbabbbbabaaaaab with yl := r1aabbabbbbabaaaaab.yl.mid r1aabbabbbbabaaaaab.yr}
noncomputable def r1aabbabbbbabaaaaabba : Panel := {r1aabbabbbbabaaaaabb with xr := r1aabbabbbbabaaaaabb.xl.mid r1aabbabbbbabaaaaabb.xr}
noncomputable def r1aabbabbbbabaaaaabbaa : Panel := {r1aabbabbbbabaaaaabba with yr := r1aabbabbbbabaaaaabba.yl.mid r1aabbabbbbabaaaaabba.yr}
noncomputable def r1aabbabbbbabaaaaabbaaa : Panel := {r1aabbabbbbabaaaaabbaa with xr := r1aabbabbbbabaaaaabbaa.xl.mid r1aabbabbbbabaaaaabbaa.xr}
noncomputable def hg1aabbabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaabbaaa : SqPack.T5.Geo22.S12a1c86f253be80c.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a1c86f253be80c.valid
theorem cents1aabbabbbbabaaaaabbaaa : SqPack.T5.Geo22.S12a1c86f253be80c.fees.pass 15 5 (select hg1aabbabbbbabaaaaabbaaa hw) (select vg1aabbabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaabbaaa hg1aabbabbbbabaaaaabbaaa vg1aabbabbbbabaaaaabbaaa cents1aabbabbbbabaaaaabbaaa
noncomputable def r1aabbabbbbabaaaaabbaab : Panel := {r1aabbabbbbabaaaaabbaa with xl := r1aabbabbbbabaaaaabbaa.xl.mid r1aabbabbbbabaaaaabbaa.xr}
noncomputable def hg1aabbabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaabbaab : SqPack.T5.Geo22.S21ddeff9136d5c3d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ddeff9136d5c3d.valid
theorem cents1aabbabbbbabaaaaabbaab : SqPack.T5.Geo22.S21ddeff9136d5c3d.fees.pass 15 5 (select hg1aabbabbbbabaaaaabbaab hw) (select vg1aabbabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaabbaab hg1aabbabbbbabaaaaabbaab vg1aabbabbbbabaaaaabbaab cents1aabbabbbbabaaaaabbaab
theorem g1aabbabbbbabaaaaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabbaa := cutX (region := r1aabbabbbbabaaaaabbaa) g1aabbabbbbabaaaaabbaaa g1aabbabbbbabaaaaabbaab
noncomputable def r1aabbabbbbabaaaaabbab : Panel := {r1aabbabbbbabaaaaabba with yl := r1aabbabbbbabaaaaabba.yl.mid r1aabbabbbbabaaaaabba.yr}
noncomputable def r1aabbabbbbabaaaaabbaba : Panel := {r1aabbabbbbabaaaaabbab with xr := r1aabbabbbbabaaaaabbab.xl.mid r1aabbabbbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaabbaba : SqPack.T5.Geo22.S8deeba18903bd6a3.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8deeba18903bd6a3.valid
theorem cents1aabbabbbbabaaaaabbaba : SqPack.T5.Geo22.S8deeba18903bd6a3.fees.pass 15 5 (select hg1aabbabbbbabaaaaabbaba hw) (select vg1aabbabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaabbaba hg1aabbabbbbabaaaaabbaba vg1aabbabbbbabaaaaabbaba cents1aabbabbbbabaaaaabbaba
noncomputable def r1aabbabbbbabaaaaabbabb : Panel := {r1aabbabbbbabaaaaabbab with xl := r1aabbabbbbabaaaaabbab.xl.mid r1aabbabbbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaabbabb : SqPack.T5.Geo22.S5299a35708fd579d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5299a35708fd579d.valid
theorem cents1aabbabbbbabaaaaabbabb : SqPack.T5.Geo22.S5299a35708fd579d.fees.pass 15 5 (select hg1aabbabbbbabaaaaabbabb hw) (select vg1aabbabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaabbabb hg1aabbabbbbabaaaaabbabb vg1aabbabbbbabaaaaabbabb cents1aabbabbbbabaaaaabbabb
theorem g1aabbabbbbabaaaaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabbab := cutX (region := r1aabbabbbbabaaaaabbab) g1aabbabbbbabaaaaabbaba g1aabbabbbbabaaaaabbabb
theorem g1aabbabbbbabaaaaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabba := cutY (region := r1aabbabbbbabaaaaabba) g1aabbabbbbabaaaaabbaa g1aabbabbbbabaaaaabbab
noncomputable def r1aabbabbbbabaaaaabbb : Panel := {r1aabbabbbbabaaaaabb with xl := r1aabbabbbbabaaaaabb.xl.mid r1aabbabbbbabaaaaabb.xr}
noncomputable def hg1aabbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaabbb : SqPack.T5.Geo22.S00b7cfb9ad34e821.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b7cfb9ad34e821.valid
theorem cents1aabbabbbbabaaaaabbb : SqPack.T5.Geo22.S00b7cfb9ad34e821.fees.pass 15 5 (select hg1aabbabbbbabaaaaabbb hw) (select vg1aabbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaabbb hg1aabbabbbbabaaaaabbb vg1aabbabbbbabaaaaabbb cents1aabbabbbbabaaaaabbb
theorem g1aabbabbbbabaaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabb := cutX (region := r1aabbabbbbabaaaaabb) g1aabbabbbbabaaaaabba g1aabbabbbbabaaaaabbb
theorem g1aabbabbbbabaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaab := cutY (region := r1aabbabbbbabaaaaab) g1aabbabbbbabaaaaaba g1aabbabbbbabaaaaabb
theorem g1aabbabbbbabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaa := cutX (region := r1aabbabbbbabaaaaa) g1aabbabbbbabaaaaaa g1aabbabbbbabaaaaab
noncomputable def r1aabbabbbbabaaaab : Panel := {r1aabbabbbbabaaaa with yl := r1aabbabbbbabaaaa.yl.mid r1aabbabbbbabaaaa.yr}
noncomputable def r1aabbabbbbabaaaaba : Panel := {r1aabbabbbbabaaaab with xr := r1aabbabbbbabaaaab.xl.mid r1aabbabbbbabaaaab.xr}
noncomputable def r1aabbabbbbabaaaabaa : Panel := {r1aabbabbbbabaaaaba with yr := r1aabbabbbbabaaaaba.yl.mid r1aabbabbbbabaaaaba.yr}
noncomputable def hg1aabbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabaa : SqPack.T5.Geo22.Sb30e2e41529d15d9.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30e2e41529d15d9.valid
theorem cents1aabbabbbbabaaaabaa : SqPack.T5.Geo22.Sb30e2e41529d15d9.fees.pass 15 5 (select hg1aabbabbbbabaaaabaa hw) (select vg1aabbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabaa hg1aabbabbbbabaaaabaa vg1aabbabbbbabaaaabaa cents1aabbabbbbabaaaabaa
noncomputable def r1aabbabbbbabaaaabab : Panel := {r1aabbabbbbabaaaaba with yl := r1aabbabbbbabaaaaba.yl.mid r1aabbabbbbabaaaaba.yr}
noncomputable def r1aabbabbbbabaaaababa : Panel := {r1aabbabbbbabaaaabab with xr := r1aabbabbbbabaaaabab.xl.mid r1aabbabbbbabaaaabab.xr}
noncomputable def hg1aabbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababa : SqPack.T5.Geo22.Sb8eb0e30fcd4d4cb.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8eb0e30fcd4d4cb.valid
theorem cents1aabbabbbbabaaaababa : SqPack.T5.Geo22.Sb8eb0e30fcd4d4cb.fees.pass 15 5 (select hg1aabbabbbbabaaaababa hw) (select vg1aabbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababa hg1aabbabbbbabaaaababa vg1aabbabbbbabaaaababa cents1aabbabbbbabaaaababa
noncomputable def r1aabbabbbbabaaaababb : Panel := {r1aabbabbbbabaaaabab with xl := r1aabbabbbbabaaaabab.xl.mid r1aabbabbbbabaaaabab.xr}
noncomputable def r1aabbabbbbabaaaababba : Panel := {r1aabbabbbbabaaaababb with yr := r1aabbabbbbabaaaababb.yl.mid r1aabbabbbbabaaaababb.yr}
noncomputable def hg1aabbabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababba : SqPack.T5.Geo22.S4e6ee89da4a49bcd.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6ee89da4a49bcd.valid
theorem cents1aabbabbbbabaaaababba : SqPack.T5.Geo22.S4e6ee89da4a49bcd.fees.pass 15 5 (select hg1aabbabbbbabaaaababba hw) (select vg1aabbabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababba hg1aabbabbbbabaaaababba vg1aabbabbbbabaaaababba cents1aabbabbbbabaaaababba
noncomputable def r1aabbabbbbabaaaababbb : Panel := {r1aabbabbbbabaaaababb with yl := r1aabbabbbbabaaaababb.yl.mid r1aabbabbbbabaaaababb.yr}
noncomputable def r1aabbabbbbabaaaababbba : Panel := {r1aabbabbbbabaaaababbb with xr := r1aabbabbbbabaaaababbb.xl.mid r1aabbabbbbabaaaababbb.xr}
noncomputable def hg1aabbabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababbba : SqPack.T5.Geo22.S7db1e8cd2856716b.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db1e8cd2856716b.valid
theorem cents1aabbabbbbabaaaababbba : SqPack.T5.Geo22.S7db1e8cd2856716b.fees.pass 15 5 (select hg1aabbabbbbabaaaababbba hw) (select vg1aabbabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababbba hg1aabbabbbbabaaaababbba vg1aabbabbbbabaaaababbba cents1aabbabbbbabaaaababbba
noncomputable def r1aabbabbbbabaaaababbbb : Panel := {r1aabbabbbbabaaaababbb with xl := r1aabbabbbbabaaaababbb.xl.mid r1aabbabbbbabaaaababbb.xr}
noncomputable def hg1aabbabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababbbb : SqPack.T5.Geo22.S73a9d57690db150e.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a9d57690db150e.valid
theorem cents1aabbabbbbabaaaababbbb : SqPack.T5.Geo22.S73a9d57690db150e.fees.pass 15 5 (select hg1aabbabbbbabaaaababbbb hw) (select vg1aabbabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababbbb hg1aabbabbbbabaaaababbbb vg1aabbabbbbabaaaababbbb cents1aabbabbbbabaaaababbbb
theorem g1aabbabbbbabaaaababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababbb := cutX (region := r1aabbabbbbabaaaababbb) g1aabbabbbbabaaaababbba g1aabbabbbbabaaaababbbb
theorem g1aabbabbbbabaaaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababb := cutY (region := r1aabbabbbbabaaaababb) g1aabbabbbbabaaaababba g1aabbabbbbabaaaababbb
theorem g1aabbabbbbabaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabab := cutX (region := r1aabbabbbbabaaaabab) g1aabbabbbbabaaaababa g1aabbabbbbabaaaababb
theorem g1aabbabbbbabaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaba := cutY (region := r1aabbabbbbabaaaaba) g1aabbabbbbabaaaabaa g1aabbabbbbabaaaabab
noncomputable def r1aabbabbbbabaaaabb : Panel := {r1aabbabbbbabaaaab with xl := r1aabbabbbbabaaaab.xl.mid r1aabbabbbbabaaaab.xr}
noncomputable def r1aabbabbbbabaaaabba : Panel := {r1aabbabbbbabaaaabb with yr := r1aabbabbbbabaaaabb.yl.mid r1aabbabbbbabaaaabb.yr}
noncomputable def r1aabbabbbbabaaaabbaa : Panel := {r1aabbabbbbabaaaabba with xr := r1aabbabbbbabaaaabba.xl.mid r1aabbabbbbabaaaabba.xr}
noncomputable def r1aabbabbbbabaaaabbaaa : Panel := {r1aabbabbbbabaaaabbaa with yr := r1aabbabbbbabaaaabbaa.yl.mid r1aabbabbbbabaaaabbaa.yr}
noncomputable def r1aabbabbbbabaaaabbaaaa : Panel := {r1aabbabbbbabaaaabbaaa with xr := r1aabbabbbbabaaaabbaaa.xl.mid r1aabbabbbbabaaaabbaaa.xr}
noncomputable def r1aabbabbbbabaaaabbaaaaa : Panel := {r1aabbabbbbabaaaabbaaaa with yr := r1aabbabbbbabaaaabbaaaa.yl.mid r1aabbabbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbaaaaa : SqPack.T5.Geo22.Sc7f70b322be02736.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f70b322be02736.valid
theorem cents1aabbabbbbabaaaabbaaaaa : SqPack.T5.Geo22.Sc7f70b322be02736.fees.pass 15 5 (select hg1aabbabbbbabaaaabbaaaaa hw) (select vg1aabbabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbaaaaa hg1aabbabbbbabaaaabbaaaaa vg1aabbabbbbabaaaabbaaaaa cents1aabbabbbbabaaaabbaaaaa
noncomputable def r1aabbabbbbabaaaabbaaaab : Panel := {r1aabbabbbbabaaaabbaaaa with yl := r1aabbabbbbabaaaabbaaaa.yl.mid r1aabbabbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbaaaab : SqPack.T5.Geo22.S460b2efad8ffc5b4.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460b2efad8ffc5b4.valid
theorem cents1aabbabbbbabaaaabbaaaab : SqPack.T5.Geo22.S460b2efad8ffc5b4.fees.pass 15 5 (select hg1aabbabbbbabaaaabbaaaab hw) (select vg1aabbabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbaaaab hg1aabbabbbbabaaaabbaaaab vg1aabbabbbbabaaaabbaaaab cents1aabbabbbbabaaaabbaaaab
theorem g1aabbabbbbabaaaabbaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaa := cutY (region := r1aabbabbbbabaaaabbaaaa) g1aabbabbbbabaaaabbaaaaa g1aabbabbbbabaaaabbaaaab
noncomputable def r1aabbabbbbabaaaabbaaab : Panel := {r1aabbabbbbabaaaabbaaa with xl := r1aabbabbbbabaaaabbaaa.xl.mid r1aabbabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbaaab : SqPack.T5.Geo22.Sc3acb4460131050d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3acb4460131050d.valid
theorem cents1aabbabbbbabaaaabbaaab : SqPack.T5.Geo22.Sc3acb4460131050d.fees.pass 15 5 (select hg1aabbabbbbabaaaabbaaab hw) (select vg1aabbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbaaab hg1aabbabbbbabaaaabbaaab vg1aabbabbbbabaaaabbaaab cents1aabbabbbbabaaaabbaaab
theorem g1aabbabbbbabaaaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaa := cutX (region := r1aabbabbbbabaaaabbaaa) g1aabbabbbbabaaaabbaaaa g1aabbabbbbabaaaabbaaab
noncomputable def r1aabbabbbbabaaaabbaab : Panel := {r1aabbabbbbabaaaabbaa with yl := r1aabbabbbbabaaaabbaa.yl.mid r1aabbabbbbabaaaabbaa.yr}
noncomputable def hg1aabbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbaab : SqPack.T5.Geo22.S89662dee37d0c315.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89662dee37d0c315.valid
theorem cents1aabbabbbbabaaaabbaab : SqPack.T5.Geo22.S89662dee37d0c315.fees.pass 15 5 (select hg1aabbabbbbabaaaabbaab hw) (select vg1aabbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbaab hg1aabbabbbbabaaaabbaab vg1aabbabbbbabaaaabbaab cents1aabbabbbbabaaaabbaab
theorem g1aabbabbbbabaaaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaa := cutY (region := r1aabbabbbbabaaaabbaa) g1aabbabbbbabaaaabbaaa g1aabbabbbbabaaaabbaab
noncomputable def r1aabbabbbbabaaaabbab : Panel := {r1aabbabbbbabaaaabba with xl := r1aabbabbbbabaaaabba.xl.mid r1aabbabbbbabaaaabba.xr}
noncomputable def hg1aabbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbab : SqPack.T5.Geo22.S40028e8d97e96ed3.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40028e8d97e96ed3.valid
theorem cents1aabbabbbbabaaaabbab : SqPack.T5.Geo22.S40028e8d97e96ed3.fees.pass 15 5 (select hg1aabbabbbbabaaaabbab hw) (select vg1aabbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbab hg1aabbabbbbabaaaabbab vg1aabbabbbbabaaaabbab cents1aabbabbbbabaaaabbab
theorem g1aabbabbbbabaaaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabba := cutX (region := r1aabbabbbbabaaaabba) g1aabbabbbbabaaaabbaa g1aabbabbbbabaaaabbab
noncomputable def r1aabbabbbbabaaaabbb : Panel := {r1aabbabbbbabaaaabb with yl := r1aabbabbbbabaaaabb.yl.mid r1aabbabbbbabaaaabb.yr}
noncomputable def hg1aabbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbb : SqPack.T5.Geo22.S1b6e27ce9ee89b20.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6e27ce9ee89b20.valid
theorem cents1aabbabbbbabaaaabbb : SqPack.T5.Geo22.S1b6e27ce9ee89b20.fees.pass 15 5 (select hg1aabbabbbbabaaaabbb hw) (select vg1aabbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbb hg1aabbabbbbabaaaabbb vg1aabbabbbbabaaaabbb cents1aabbabbbbabaaaabbb
theorem g1aabbabbbbabaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabb := cutY (region := r1aabbabbbbabaaaabb) g1aabbabbbbabaaaabba g1aabbabbbbabaaaabbb
theorem g1aabbabbbbabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaab := cutX (region := r1aabbabbbbabaaaab) g1aabbabbbbabaaaaba g1aabbabbbbabaaaabb
theorem g1aabbabbbbabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaa := cutY (region := r1aabbabbbbabaaaa) g1aabbabbbbabaaaaa g1aabbabbbbabaaaab
noncomputable def r1aabbabbbbabaaab : Panel := {r1aabbabbbbabaaa with xl := r1aabbabbbbabaaa.xl.mid r1aabbabbbbabaaa.xr}
noncomputable def hg1aabbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaab : SqPack.T5.Geo22.S815481c13a363bc9.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815481c13a363bc9.valid
theorem cents1aabbabbbbabaaab : SqPack.T5.Geo22.S815481c13a363bc9.fees.pass 15 5 (select hg1aabbabbbbabaaab hw) (select vg1aabbabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaab hg1aabbabbbbabaaab vg1aabbabbbbabaaab cents1aabbabbbbabaaab
theorem g1aabbabbbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaa := cutX (region := r1aabbabbbbabaaa) g1aabbabbbbabaaaa g1aabbabbbbabaaab
noncomputable def r1aabbabbbbabaab : Panel := {r1aabbabbbbabaa with yl := r1aabbabbbbabaa.yl.mid r1aabbabbbbabaa.yr}
noncomputable def r1aabbabbbbabaaba : Panel := {r1aabbabbbbabaab with xr := r1aabbabbbbabaab.xl.mid r1aabbabbbbabaab.xr}
noncomputable def r1aabbabbbbabaabaa : Panel := {r1aabbabbbbabaaba with yr := r1aabbabbbbabaaba.yl.mid r1aabbabbbbabaaba.yr}
noncomputable def r1aabbabbbbabaabaaa : Panel := {r1aabbabbbbabaabaa with xr := r1aabbabbbbabaabaa.xl.mid r1aabbabbbbabaabaa.xr}
noncomputable def r1aabbabbbbabaabaaaa : Panel := {r1aabbabbbbabaabaaa with yr := r1aabbabbbbabaabaaa.yl.mid r1aabbabbbbabaabaaa.yr}
noncomputable def r1aabbabbbbabaabaaaaa : Panel := {r1aabbabbbbabaabaaaa with xr := r1aabbabbbbabaabaaaa.xl.mid r1aabbabbbbabaabaaaa.xr}
noncomputable def hg1aabbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaaaa : SqPack.T5.Geo22.Sb970dcca7237007c.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb970dcca7237007c.valid
theorem cents1aabbabbbbabaabaaaaa : SqPack.T5.Geo22.Sb970dcca7237007c.fees.pass 15 5 (select hg1aabbabbbbabaabaaaaa hw) (select vg1aabbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaaaa hg1aabbabbbbabaabaaaaa vg1aabbabbbbabaabaaaaa cents1aabbabbbbabaabaaaaa
noncomputable def r1aabbabbbbabaabaaaab : Panel := {r1aabbabbbbabaabaaaa with xl := r1aabbabbbbabaabaaaa.xl.mid r1aabbabbbbabaabaaaa.xr}
noncomputable def r1aabbabbbbabaabaaaaba : Panel := {r1aabbabbbbabaabaaaab with yr := r1aabbabbbbabaabaaaab.yl.mid r1aabbabbbbabaabaaaab.yr}
noncomputable def r1aabbabbbbabaabaaaabaa : Panel := {r1aabbabbbbabaabaaaaba with xr := r1aabbabbbbabaabaaaaba.xl.mid r1aabbabbbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaaabaa : SqPack.T5.Geo22.Sc290f4ad12a2974e.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc290f4ad12a2974e.valid
theorem cents1aabbabbbbabaabaaaabaa : SqPack.T5.Geo22.Sc290f4ad12a2974e.fees.pass 15 5 (select hg1aabbabbbbabaabaaaabaa hw) (select vg1aabbabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaaabaa hg1aabbabbbbabaabaaaabaa vg1aabbabbbbabaabaaaabaa cents1aabbabbbbabaabaaaabaa
noncomputable def r1aabbabbbbabaabaaaabab : Panel := {r1aabbabbbbabaabaaaaba with xl := r1aabbabbbbabaabaaaaba.xl.mid r1aabbabbbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaaabab : SqPack.T5.Geo22.Sb432f95f67859514.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb432f95f67859514.valid
theorem cents1aabbabbbbabaabaaaabab : SqPack.T5.Geo22.Sb432f95f67859514.fees.pass 15 5 (select hg1aabbabbbbabaabaaaabab hw) (select vg1aabbabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaaabab hg1aabbabbbbabaabaaaabab vg1aabbabbbbabaabaaaabab cents1aabbabbbbabaabaaaabab
theorem g1aabbabbbbabaabaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaaba := cutX (region := r1aabbabbbbabaabaaaaba) g1aabbabbbbabaabaaaabaa g1aabbabbbbabaabaaaabab
noncomputable def r1aabbabbbbabaabaaaabb : Panel := {r1aabbabbbbabaabaaaab with yl := r1aabbabbbbabaabaaaab.yl.mid r1aabbabbbbabaabaaaab.yr}
noncomputable def r1aabbabbbbabaabaaaabba : Panel := {r1aabbabbbbabaabaaaabb with xr := r1aabbabbbbabaabaaaabb.xl.mid r1aabbabbbbabaabaaaabb.xr}
noncomputable def r1aabbabbbbabaabaaaabbaa : Panel := {r1aabbabbbbabaabaaaabba with yr := r1aabbabbbbabaabaaaabba.yl.mid r1aabbabbbbabaabaaaabba.yr}
noncomputable def hg1aabbabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaaabbaa : SqPack.T5.Geo22.S54d593b92538e9ea.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d593b92538e9ea.valid
theorem cents1aabbabbbbabaabaaaabbaa : SqPack.T5.Geo22.S54d593b92538e9ea.fees.pass 15 5 (select hg1aabbabbbbabaabaaaabbaa hw) (select vg1aabbabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaaabbaa hg1aabbabbbbabaabaaaabbaa vg1aabbabbbbabaabaaaabbaa cents1aabbabbbbabaabaaaabbaa
noncomputable def r1aabbabbbbabaabaaaabbab : Panel := {r1aabbabbbbabaabaaaabba with yl := r1aabbabbbbabaabaaaabba.yl.mid r1aabbabbbbabaabaaaabba.yr}
noncomputable def hg1aabbabbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaaabbab : SqPack.T5.Geo22.S6c4bdd6ee99d7a54.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4bdd6ee99d7a54.valid
theorem cents1aabbabbbbabaabaaaabbab : SqPack.T5.Geo22.S6c4bdd6ee99d7a54.fees.pass 15 5 (select hg1aabbabbbbabaabaaaabbab hw) (select vg1aabbabbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaaabbab hg1aabbabbbbabaabaaaabbab vg1aabbabbbbabaabaaaabbab cents1aabbabbbbabaabaaaabbab
theorem g1aabbabbbbabaabaaaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaabba := cutY (region := r1aabbabbbbabaabaaaabba) g1aabbabbbbabaabaaaabbaa g1aabbabbbbabaabaaaabbab
noncomputable def r1aabbabbbbabaabaaaabbb : Panel := {r1aabbabbbbabaabaaaabb with xl := r1aabbabbbbabaabaaaabb.xl.mid r1aabbabbbbabaabaaaabb.xr}
noncomputable def hg1aabbabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaaabbb : SqPack.T5.Geo22.Sc65c3130b3334f81.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65c3130b3334f81.valid
theorem cents1aabbabbbbabaabaaaabbb : SqPack.T5.Geo22.Sc65c3130b3334f81.fees.pass 15 5 (select hg1aabbabbbbabaabaaaabbb hw) (select vg1aabbabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaaabbb hg1aabbabbbbabaabaaaabbb vg1aabbabbbbabaabaaaabbb cents1aabbabbbbabaabaaaabbb
theorem g1aabbabbbbabaabaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaabb := cutX (region := r1aabbabbbbabaabaaaabb) g1aabbabbbbabaabaaaabba g1aabbabbbbabaabaaaabbb
theorem g1aabbabbbbabaabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaab := cutY (region := r1aabbabbbbabaabaaaab) g1aabbabbbbabaabaaaaba g1aabbabbbbabaabaaaabb
theorem g1aabbabbbbabaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaa := cutX (region := r1aabbabbbbabaabaaaa) g1aabbabbbbabaabaaaaa g1aabbabbbbabaabaaaab
noncomputable def r1aabbabbbbabaabaaab : Panel := {r1aabbabbbbabaabaaa with yl := r1aabbabbbbabaabaaa.yl.mid r1aabbabbbbabaabaaa.yr}
noncomputable def r1aabbabbbbabaabaaaba : Panel := {r1aabbabbbbabaabaaab with xr := r1aabbabbbbabaabaaab.xl.mid r1aabbabbbbabaabaaab.xr}
noncomputable def hg1aabbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaaba : SqPack.T5.Geo22.Sd0d5cae1ff6186e5.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d5cae1ff6186e5.valid
theorem cents1aabbabbbbabaabaaaba : SqPack.T5.Geo22.Sd0d5cae1ff6186e5.fees.pass 15 5 (select hg1aabbabbbbabaabaaaba hw) (select vg1aabbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaaba hg1aabbabbbbabaabaaaba vg1aabbabbbbabaabaaaba cents1aabbabbbbabaabaaaba
noncomputable def r1aabbabbbbabaabaaabb : Panel := {r1aabbabbbbabaabaaab with xl := r1aabbabbbbabaabaaab.xl.mid r1aabbabbbbabaabaaab.xr}
noncomputable def hg1aabbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaabb : SqPack.T5.Geo22.S2e59e07cbbdd60d6.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e59e07cbbdd60d6.valid
theorem cents1aabbabbbbabaabaaabb : SqPack.T5.Geo22.S2e59e07cbbdd60d6.fees.pass 15 5 (select hg1aabbabbbbabaabaaabb hw) (select vg1aabbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaabb hg1aabbabbbbabaabaaabb vg1aabbabbbbabaabaaabb cents1aabbabbbbabaabaaabb
theorem g1aabbabbbbabaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaab := cutX (region := r1aabbabbbbabaabaaab) g1aabbabbbbabaabaaaba g1aabbabbbbabaabaaabb
theorem g1aabbabbbbabaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaa := cutY (region := r1aabbabbbbabaabaaa) g1aabbabbbbabaabaaaa g1aabbabbbbabaabaaab
noncomputable def r1aabbabbbbabaabaab : Panel := {r1aabbabbbbabaabaa with xl := r1aabbabbbbabaabaa.xl.mid r1aabbabbbbabaabaa.xr}
noncomputable def hg1aabbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaab : SqPack.T5.Geo22.S29c7c3b79a648287.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c7c3b79a648287.valid
theorem cents1aabbabbbbabaabaab : SqPack.T5.Geo22.S29c7c3b79a648287.fees.pass 15 5 (select hg1aabbabbbbabaabaab hw) (select vg1aabbabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaab hg1aabbabbbbabaabaab vg1aabbabbbbabaabaab cents1aabbabbbbabaabaab
theorem g1aabbabbbbabaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaa := cutX (region := r1aabbabbbbabaabaa) g1aabbabbbbabaabaaa g1aabbabbbbabaabaab
noncomputable def r1aabbabbbbabaabab : Panel := {r1aabbabbbbabaaba with yl := r1aabbabbbbabaaba.yl.mid r1aabbabbbbabaaba.yr}
noncomputable def r1aabbabbbbabaababa : Panel := {r1aabbabbbbabaabab with xr := r1aabbabbbbabaabab.xl.mid r1aabbabbbbabaabab.xr}
noncomputable def r1aabbabbbbabaababaa : Panel := {r1aabbabbbbabaababa with yr := r1aabbabbbbabaababa.yl.mid r1aabbabbbbabaababa.yr}
noncomputable def r1aabbabbbbabaababaaa : Panel := {r1aabbabbbbabaababaa with xr := r1aabbabbbbabaababaa.xl.mid r1aabbabbbbabaababaa.xr}
noncomputable def r1aabbabbbbabaababaaaa : Panel := {r1aabbabbbbabaababaaa with yr := r1aabbabbbbabaababaaa.yl.mid r1aabbabbbbabaababaaa.yr}
noncomputable def r1aabbabbbbabaababaaaaa : Panel := {r1aabbabbbbabaababaaaa with xr := r1aabbabbbbabaababaaaa.xl.mid r1aabbabbbbabaababaaaa.xr}
noncomputable def hg1aabbabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaaaaa : SqPack.T5.Geo22.S7798da9c33a4bf8d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7798da9c33a4bf8d.valid
theorem cents1aabbabbbbabaababaaaaa : SqPack.T5.Geo22.S7798da9c33a4bf8d.fees.pass 15 5 (select hg1aabbabbbbabaababaaaaa hw) (select vg1aabbabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaaaaa hg1aabbabbbbabaababaaaaa vg1aabbabbbbabaababaaaaa cents1aabbabbbbabaababaaaaa
noncomputable def r1aabbabbbbabaababaaaab : Panel := {r1aabbabbbbabaababaaaa with xl := r1aabbabbbbabaababaaaa.xl.mid r1aabbabbbbabaababaaaa.xr}
noncomputable def hg1aabbabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaaaab : SqPack.T5.Geo22.S8bdcecf101606e0a.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdcecf101606e0a.valid
theorem cents1aabbabbbbabaababaaaab : SqPack.T5.Geo22.S8bdcecf101606e0a.fees.pass 15 5 (select hg1aabbabbbbabaababaaaab hw) (select vg1aabbabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaaaab hg1aabbabbbbabaababaaaab vg1aabbabbbbabaababaaaab cents1aabbabbbbabaababaaaab
theorem g1aabbabbbbabaababaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaaa := cutX (region := r1aabbabbbbabaababaaaa) g1aabbabbbbabaababaaaaa g1aabbabbbbabaababaaaab
noncomputable def r1aabbabbbbabaababaaab : Panel := {r1aabbabbbbabaababaaa with yl := r1aabbabbbbabaababaaa.yl.mid r1aabbabbbbabaababaaa.yr}
noncomputable def r1aabbabbbbabaababaaaba : Panel := {r1aabbabbbbabaababaaab with xr := r1aabbabbbbabaababaaab.xl.mid r1aabbabbbbabaababaaab.xr}
noncomputable def hg1aabbabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaaaba : SqPack.T5.Geo22.Sdeb4df4f557abd9d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb4df4f557abd9d.valid
theorem cents1aabbabbbbabaababaaaba : SqPack.T5.Geo22.Sdeb4df4f557abd9d.fees.pass 15 5 (select hg1aabbabbbbabaababaaaba hw) (select vg1aabbabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaaaba hg1aabbabbbbabaababaaaba vg1aabbabbbbabaababaaaba cents1aabbabbbbabaababaaaba
noncomputable def r1aabbabbbbabaababaaabb : Panel := {r1aabbabbbbabaababaaab with xl := r1aabbabbbbabaababaaab.xl.mid r1aabbabbbbabaababaaab.xr}
noncomputable def hg1aabbabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaaabb : SqPack.T5.Geo22.S82b2294798efd99e.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b2294798efd99e.valid
theorem cents1aabbabbbbabaababaaabb : SqPack.T5.Geo22.S82b2294798efd99e.fees.pass 15 5 (select hg1aabbabbbbabaababaaabb hw) (select vg1aabbabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaaabb hg1aabbabbbbabaababaaabb vg1aabbabbbbabaababaaabb cents1aabbabbbbabaababaaabb
theorem g1aabbabbbbabaababaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaab := cutX (region := r1aabbabbbbabaababaaab) g1aabbabbbbabaababaaaba g1aabbabbbbabaababaaabb
theorem g1aabbabbbbabaababaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaa := cutY (region := r1aabbabbbbabaababaaa) g1aabbabbbbabaababaaaa g1aabbabbbbabaababaaab
noncomputable def r1aabbabbbbabaababaab : Panel := {r1aabbabbbbabaababaa with xl := r1aabbabbbbabaababaa.xl.mid r1aabbabbbbabaababaa.xr}
noncomputable def hg1aabbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaab : SqPack.T5.Geo22.Se3497b98f50c80df.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3497b98f50c80df.valid
theorem cents1aabbabbbbabaababaab : SqPack.T5.Geo22.Se3497b98f50c80df.fees.pass 15 5 (select hg1aabbabbbbabaababaab hw) (select vg1aabbabbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaab hg1aabbabbbbabaababaab vg1aabbabbbbabaababaab cents1aabbabbbbabaababaab
theorem g1aabbabbbbabaababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaa := cutX (region := r1aabbabbbbabaababaa) g1aabbabbbbabaababaaa g1aabbabbbbabaababaab
noncomputable def r1aabbabbbbabaababab : Panel := {r1aabbabbbbabaababa with yl := r1aabbabbbbabaababa.yl.mid r1aabbabbbbabaababa.yr}
noncomputable def r1aabbabbbbabaabababa : Panel := {r1aabbabbbbabaababab with xr := r1aabbabbbbabaababab.xl.mid r1aabbabbbbabaababab.xr}
noncomputable def r1aabbabbbbabaabababaa : Panel := {r1aabbabbbbabaabababa with yr := r1aabbabbbbabaabababa.yl.mid r1aabbabbbbabaabababa.yr}
noncomputable def r1aabbabbbbabaabababaaa : Panel := {r1aabbabbbbabaabababaa with xr := r1aabbabbbbabaabababaa.xl.mid r1aabbabbbbabaabababaa.xr}
noncomputable def r1aabbabbbbabaabababaaaa : Panel := {r1aabbabbbbabaabababaaa with yr := r1aabbabbbbabaabababaaa.yl.mid r1aabbabbbbabaabababaaa.yr}
noncomputable def hg1aabbabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabababaaaa : SqPack.T5.Geo22.Seb141d480b82f389.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb141d480b82f389.valid
theorem cents1aabbabbbbabaabababaaaa : SqPack.T5.Geo22.Seb141d480b82f389.fees.pass 15 5 (select hg1aabbabbbbabaabababaaaa hw) (select vg1aabbabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaabababaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabababaaaa hg1aabbabbbbabaabababaaaa vg1aabbabbbbabaabababaaaa cents1aabbabbbbabaabababaaaa
noncomputable def r1aabbabbbbabaabababaaab : Panel := {r1aabbabbbbabaabababaaa with yl := r1aabbabbbbabaabababaaa.yl.mid r1aabbabbbbabaabababaaa.yr}
noncomputable def hg1aabbabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabababaaab : SqPack.T5.Geo22.Sbc7a52009fb18400.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7a52009fb18400.valid
theorem cents1aabbabbbbabaabababaaab : SqPack.T5.Geo22.Sbc7a52009fb18400.fees.pass 15 5 (select hg1aabbabbbbabaabababaaab hw) (select vg1aabbabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaabababaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabababaaab hg1aabbabbbbabaabababaaab vg1aabbabbbbabaabababaaab cents1aabbabbbbabaabababaaab
theorem g1aabbabbbbabaabababaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabababaaa := cutY (region := r1aabbabbbbabaabababaaa) g1aabbabbbbabaabababaaaa g1aabbabbbbabaabababaaab
noncomputable def r1aabbabbbbabaabababaab : Panel := {r1aabbabbbbabaabababaa with xl := r1aabbabbbbabaabababaa.xl.mid r1aabbabbbbabaabababaa.xr}
noncomputable def hg1aabbabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabababaab : SqPack.T5.Geo22.Sf62c613394205a9a.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62c613394205a9a.valid
theorem cents1aabbabbbbabaabababaab : SqPack.T5.Geo22.Sf62c613394205a9a.fees.pass 15 5 (select hg1aabbabbbbabaabababaab hw) (select vg1aabbabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaabababaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabababaab hg1aabbabbbbabaabababaab vg1aabbabbbbabaabababaab cents1aabbabbbbabaabababaab
theorem g1aabbabbbbabaabababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabababaa := cutX (region := r1aabbabbbbabaabababaa) g1aabbabbbbabaabababaaa g1aabbabbbbabaabababaab
noncomputable def r1aabbabbbbabaabababab : Panel := {r1aabbabbbbabaabababa with yl := r1aabbabbbbabaabababa.yl.mid r1aabbabbbbabaabababa.yr}
noncomputable def hg1aabbabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabababab : SqPack.T5.Geo22.S72933ce6d5b105ae.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72933ce6d5b105ae.valid
theorem cents1aabbabbbbabaabababab : SqPack.T5.Geo22.S72933ce6d5b105ae.fees.pass 15 5 (select hg1aabbabbbbabaabababab hw) (select vg1aabbabbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbabbbbabaabababab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabababab hg1aabbabbbbabaabababab vg1aabbabbbbabaabababab cents1aabbabbbbabaabababab
theorem g1aabbabbbbabaabababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabababa := cutY (region := r1aabbabbbbabaabababa) g1aabbabbbbabaabababaa g1aabbabbbbabaabababab
noncomputable def r1aabbabbbbabaabababb : Panel := {r1aabbabbbbabaababab with xl := r1aabbabbbbabaababab.xl.mid r1aabbabbbbabaababab.xr}
noncomputable def hg1aabbabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabababb : SqPack.T5.Geo22.Sdbc167b79dd4bbbb.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc167b79dd4bbbb.valid
theorem cents1aabbabbbbabaabababb : SqPack.T5.Geo22.Sdbc167b79dd4bbbb.fees.pass 15 5 (select hg1aabbabbbbabaabababb hw) (select vg1aabbabbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbabbbbabaabababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabababb hg1aabbabbbbabaabababb vg1aabbabbbbabaabababb cents1aabbabbbbabaabababb
theorem g1aabbabbbbabaababab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababab := cutX (region := r1aabbabbbbabaababab) g1aabbabbbbabaabababa g1aabbabbbbabaabababb
theorem g1aabbabbbbabaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababa := cutY (region := r1aabbabbbbabaababa) g1aabbabbbbabaababaa g1aabbabbbbabaababab
noncomputable def r1aabbabbbbabaababb : Panel := {r1aabbabbbbabaabab with xl := r1aabbabbbbabaabab.xl.mid r1aabbabbbbabaabab.xr}
noncomputable def hg1aabbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababb : SqPack.T5.Geo22.Sbe98150c57c73095.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe98150c57c73095.valid
theorem cents1aabbabbbbabaababb : SqPack.T5.Geo22.Sbe98150c57c73095.fees.pass 15 5 (select hg1aabbabbbbabaababb hw) (select vg1aabbabbbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbbabaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababb hg1aabbabbbbabaababb vg1aabbabbbbabaababb cents1aabbabbbbabaababb
theorem g1aabbabbbbabaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabab := cutX (region := r1aabbabbbbabaabab) g1aabbabbbbabaababa g1aabbabbbbabaababb
theorem g1aabbabbbbabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaba := cutY (region := r1aabbabbbbabaaba) g1aabbabbbbabaabaa g1aabbabbbbabaabab
noncomputable def r1aabbabbbbabaabb : Panel := {r1aabbabbbbabaab with xl := r1aabbabbbbabaab.xl.mid r1aabbabbbbabaab.xr}
noncomputable def hg1aabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabb : SqPack.T5.Geo22.S31686f4f48e92400.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31686f4f48e92400.valid
theorem cents1aabbabbbbabaabb : SqPack.T5.Geo22.S31686f4f48e92400.fees.pass 15 5 (select hg1aabbabbbbabaabb hw) (select vg1aabbabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabb hg1aabbabbbbabaabb vg1aabbabbbbabaabb cents1aabbabbbbabaabb
theorem g1aabbabbbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaab := cutX (region := r1aabbabbbbabaab) g1aabbabbbbabaaba g1aabbabbbbabaabb
theorem g1aabbabbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaa := cutY (region := r1aabbabbbbabaa) g1aabbabbbbabaaa g1aabbabbbbabaab
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with xl := r1aabbabbbbaba.xl.mid r1aabbabbbbaba.xr}
noncomputable def hg1aabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabab : SqPack.T5.Geo22.Sa49d6cf3bc12febd.fees.valid (13/262144) (7/131072) r1aabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49d6cf3bc12febd.valid
theorem cents1aabbabbbbabab : SqPack.T5.Geo22.Sa49d6cf3bc12febd.fees.pass 15 5 (select hg1aabbabbbbabab hw) (select vg1aabbabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabab hg1aabbabbbbabab vg1aabbabbbbabab cents1aabbabbbbabab
theorem g1aabbabbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaba := cutX (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with yl := r1aabbabbbbab.yl.mid r1aabbabbbbab.yr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Geo22.S13c536e4a1c122ff.fees.valid (13/262144) (7/131072) r1aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c536e4a1c122ff.valid
theorem cents1aabbabbbbabb : SqPack.T5.Geo22.S13c536e4a1c122ff.fees.pass 15 5 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbab := cutY (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
#print axioms g1aabbabbbbab
end SqPack.T5.Cell22.Cut15N5B0

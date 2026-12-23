import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01471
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
noncomputable def r1ababbabbbab : Panel := {r1ababbabbba with xl := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaba : Panel := {r1ababbabbbab with yr := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def r1ababbabbbabaa : Panel := {r1ababbabbbaba with xr := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def r1ababbabbbabaaa : Panel := {r1ababbabbbabaa with yr := r1ababbabbbabaa.yl.mid r1ababbabbbabaa.yr}
noncomputable def r1ababbabbbabaaaa : Panel := {r1ababbabbbabaaa with xr := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def r1ababbabbbabaaaaa : Panel := {r1ababbabbbabaaaa with yr := r1ababbabbbabaaaa.yl.mid r1ababbabbbabaaaa.yr}
noncomputable def r1ababbabbbabaaaaaa : Panel := {r1ababbabbbabaaaaa with xr := r1ababbabbbabaaaaa.xl.mid r1ababbabbbabaaaaa.xr}
noncomputable def hg1ababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaaa : SqPack.T5.Geo22.S5abd0ae15900c7f2.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abd0ae15900c7f2.valid
theorem cents1ababbabbbabaaaaaa : SqPack.T5.Geo22.S5abd0ae15900c7f2.fees.pass 15 5 (select hg1ababbabbbabaaaaaa hw) (select vg1ababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaaa hg1ababbabbbabaaaaaa vg1ababbabbbabaaaaaa cents1ababbabbbabaaaaaa
noncomputable def r1ababbabbbabaaaaab : Panel := {r1ababbabbbabaaaaa with xl := r1ababbabbbabaaaaa.xl.mid r1ababbabbbabaaaaa.xr}
noncomputable def r1ababbabbbabaaaaaba : Panel := {r1ababbabbbabaaaaab with yr := r1ababbabbbabaaaaab.yl.mid r1ababbabbbabaaaaab.yr}
noncomputable def r1ababbabbbabaaaaabaa : Panel := {r1ababbabbbabaaaaaba with xr := r1ababbabbbabaaaaaba.xl.mid r1ababbabbbabaaaaaba.xr}
noncomputable def hg1ababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabaa : SqPack.T5.Geo22.S5e48c70dd699edd0.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e48c70dd699edd0.valid
theorem cents1ababbabbbabaaaaabaa : SqPack.T5.Geo22.S5e48c70dd699edd0.fees.pass 15 5 (select hg1ababbabbbabaaaaabaa hw) (select vg1ababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabaa hg1ababbabbbabaaaaabaa vg1ababbabbbabaaaaabaa cents1ababbabbbabaaaaabaa
noncomputable def r1ababbabbbabaaaaabab : Panel := {r1ababbabbbabaaaaaba with xl := r1ababbabbbabaaaaaba.xl.mid r1ababbabbbabaaaaaba.xr}
noncomputable def hg1ababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabab : SqPack.T5.Geo22.Se1de0f6d635b4a54.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1de0f6d635b4a54.valid
theorem cents1ababbabbbabaaaaabab : SqPack.T5.Geo22.Se1de0f6d635b4a54.fees.pass 15 5 (select hg1ababbabbbabaaaaabab hw) (select vg1ababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabab hg1ababbabbbabaaaaabab vg1ababbabbbabaaaaabab cents1ababbabbbabaaaaabab
theorem g1ababbabbbabaaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaaba := cutX (region := r1ababbabbbabaaaaaba) g1ababbabbbabaaaaabaa g1ababbabbbabaaaaabab
noncomputable def r1ababbabbbabaaaaabb : Panel := {r1ababbabbbabaaaaab with yl := r1ababbabbbabaaaaab.yl.mid r1ababbabbbabaaaaab.yr}
noncomputable def r1ababbabbbabaaaaabba : Panel := {r1ababbabbbabaaaaabb with xr := r1ababbabbbabaaaaabb.xl.mid r1ababbabbbabaaaaabb.xr}
noncomputable def r1ababbabbbabaaaaabbaa : Panel := {r1ababbabbbabaaaaabba with yr := r1ababbabbbabaaaaabba.yl.mid r1ababbabbbabaaaaabba.yr}
noncomputable def r1ababbabbbabaaaaabbaaa : Panel := {r1ababbabbbabaaaaabbaa with xr := r1ababbabbbabaaaaabbaa.xl.mid r1ababbabbbabaaaaabbaa.xr}
noncomputable def hg1ababbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabbaaa : SqPack.T5.Geo22.S7e2fbf9b396984e5.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2fbf9b396984e5.valid
theorem cents1ababbabbbabaaaaabbaaa : SqPack.T5.Geo22.S7e2fbf9b396984e5.fees.pass 15 5 (select hg1ababbabbbabaaaaabbaaa hw) (select vg1ababbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabbaaa hg1ababbabbbabaaaaabbaaa vg1ababbabbbabaaaaabbaaa cents1ababbabbbabaaaaabbaaa
noncomputable def r1ababbabbbabaaaaabbaab : Panel := {r1ababbabbbabaaaaabbaa with xl := r1ababbabbbabaaaaabbaa.xl.mid r1ababbabbbabaaaaabbaa.xr}
noncomputable def hg1ababbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabbaab : SqPack.T5.Geo22.S5c57a22a7b627cd1.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c57a22a7b627cd1.valid
theorem cents1ababbabbbabaaaaabbaab : SqPack.T5.Geo22.S5c57a22a7b627cd1.fees.pass 15 5 (select hg1ababbabbbabaaaaabbaab hw) (select vg1ababbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabbaab hg1ababbabbbabaaaaabbaab vg1ababbabbbabaaaaabbaab cents1ababbabbbabaaaaabbaab
theorem g1ababbabbbabaaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbaa := cutX (region := r1ababbabbbabaaaaabbaa) g1ababbabbbabaaaaabbaaa g1ababbabbbabaaaaabbaab
noncomputable def r1ababbabbbabaaaaabbab : Panel := {r1ababbabbbabaaaaabba with yl := r1ababbabbbabaaaaabba.yl.mid r1ababbabbbabaaaaabba.yr}
noncomputable def r1ababbabbbabaaaaabbaba : Panel := {r1ababbabbbabaaaaabbab with xr := r1ababbabbbabaaaaabbab.xl.mid r1ababbabbbabaaaaabbab.xr}
noncomputable def hg1ababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabbaba : SqPack.T5.Geo22.Sa2b94fbf3c6533b9.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b94fbf3c6533b9.valid
theorem cents1ababbabbbabaaaaabbaba : SqPack.T5.Geo22.Sa2b94fbf3c6533b9.fees.pass 15 5 (select hg1ababbabbbabaaaaabbaba hw) (select vg1ababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabbaba hg1ababbabbbabaaaaabbaba vg1ababbabbbabaaaaabbaba cents1ababbabbbabaaaaabbaba
noncomputable def r1ababbabbbabaaaaabbabb : Panel := {r1ababbabbbabaaaaabbab with xl := r1ababbabbbabaaaaabbab.xl.mid r1ababbabbbabaaaaabbab.xr}
noncomputable def hg1ababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabbabb : SqPack.T5.Geo22.S4921fe4e9b6f7dc4.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4921fe4e9b6f7dc4.valid
theorem cents1ababbabbbabaaaaabbabb : SqPack.T5.Geo22.S4921fe4e9b6f7dc4.fees.pass 15 5 (select hg1ababbabbbabaaaaabbabb hw) (select vg1ababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabbabb hg1ababbabbbabaaaaabbabb vg1ababbabbbabaaaaabbabb cents1ababbabbbabaaaaabbabb
theorem g1ababbabbbabaaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbab := cutX (region := r1ababbabbbabaaaaabbab) g1ababbabbbabaaaaabbaba g1ababbabbbabaaaaabbabb
theorem g1ababbabbbabaaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabba := cutY (region := r1ababbabbbabaaaaabba) g1ababbabbbabaaaaabbaa g1ababbabbbabaaaaabbab
noncomputable def r1ababbabbbabaaaaabbb : Panel := {r1ababbabbbabaaaaabb with xl := r1ababbabbbabaaaaabb.xl.mid r1ababbabbbabaaaaabb.xr}
noncomputable def hg1ababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabbb : SqPack.T5.Geo22.Scfd40fb5aaea5033.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd40fb5aaea5033.valid
theorem cents1ababbabbbabaaaaabbb : SqPack.T5.Geo22.Scfd40fb5aaea5033.fees.pass 15 5 (select hg1ababbabbbabaaaaabbb hw) (select vg1ababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabbb hg1ababbabbbabaaaaabbb vg1ababbabbbabaaaaabbb cents1ababbabbbabaaaaabbb
theorem g1ababbabbbabaaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabb := cutX (region := r1ababbabbbabaaaaabb) g1ababbabbbabaaaaabba g1ababbabbbabaaaaabbb
theorem g1ababbabbbabaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaab := cutY (region := r1ababbabbbabaaaaab) g1ababbabbbabaaaaaba g1ababbabbbabaaaaabb
theorem g1ababbabbbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaa := cutX (region := r1ababbabbbabaaaaa) g1ababbabbbabaaaaaa g1ababbabbbabaaaaab
noncomputable def r1ababbabbbabaaaab : Panel := {r1ababbabbbabaaaa with yl := r1ababbabbbabaaaa.yl.mid r1ababbabbbabaaaa.yr}
noncomputable def r1ababbabbbabaaaaba : Panel := {r1ababbabbbabaaaab with xr := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def r1ababbabbbabaaaabaa : Panel := {r1ababbabbbabaaaaba with yr := r1ababbabbbabaaaaba.yl.mid r1ababbabbbabaaaaba.yr}
noncomputable def hg1ababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabaa : SqPack.T5.Geo22.S12c467b2ddfd41ea.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c467b2ddfd41ea.valid
theorem cents1ababbabbbabaaaabaa : SqPack.T5.Geo22.S12c467b2ddfd41ea.fees.pass 15 5 (select hg1ababbabbbabaaaabaa hw) (select vg1ababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabaa hg1ababbabbbabaaaabaa vg1ababbabbbabaaaabaa cents1ababbabbbabaaaabaa
noncomputable def r1ababbabbbabaaaabab : Panel := {r1ababbabbbabaaaaba with yl := r1ababbabbbabaaaaba.yl.mid r1ababbabbbabaaaaba.yr}
noncomputable def r1ababbabbbabaaaababa : Panel := {r1ababbabbbabaaaabab with xr := r1ababbabbbabaaaabab.xl.mid r1ababbabbbabaaaabab.xr}
noncomputable def hg1ababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababa : SqPack.T5.Geo22.S5e66925d0c3e7cd1.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e66925d0c3e7cd1.valid
theorem cents1ababbabbbabaaaababa : SqPack.T5.Geo22.S5e66925d0c3e7cd1.fees.pass 15 5 (select hg1ababbabbbabaaaababa hw) (select vg1ababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababa hg1ababbabbbabaaaababa vg1ababbabbbabaaaababa cents1ababbabbbabaaaababa
noncomputable def r1ababbabbbabaaaababb : Panel := {r1ababbabbbabaaaabab with xl := r1ababbabbbabaaaabab.xl.mid r1ababbabbbabaaaabab.xr}
noncomputable def r1ababbabbbabaaaababba : Panel := {r1ababbabbbabaaaababb with yr := r1ababbabbbabaaaababb.yl.mid r1ababbabbbabaaaababb.yr}
noncomputable def hg1ababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababba : SqPack.T5.Geo22.Sbef892280393fa12.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef892280393fa12.valid
theorem cents1ababbabbbabaaaababba : SqPack.T5.Geo22.Sbef892280393fa12.fees.pass 15 5 (select hg1ababbabbbabaaaababba hw) (select vg1ababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababba hg1ababbabbbabaaaababba vg1ababbabbbabaaaababba cents1ababbabbbabaaaababba
noncomputable def r1ababbabbbabaaaababbb : Panel := {r1ababbabbbabaaaababb with yl := r1ababbabbbabaaaababb.yl.mid r1ababbabbbabaaaababb.yr}
noncomputable def r1ababbabbbabaaaababbba : Panel := {r1ababbabbbabaaaababbb with xr := r1ababbabbbabaaaababbb.xl.mid r1ababbabbbabaaaababbb.xr}
noncomputable def hg1ababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababbba : SqPack.T5.Geo22.S7a419dc3936afe3b.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a419dc3936afe3b.valid
theorem cents1ababbabbbabaaaababbba : SqPack.T5.Geo22.S7a419dc3936afe3b.fees.pass 15 5 (select hg1ababbabbbabaaaababbba hw) (select vg1ababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababbba hg1ababbabbbabaaaababbba vg1ababbabbbabaaaababbba cents1ababbabbbabaaaababbba
noncomputable def r1ababbabbbabaaaababbbb : Panel := {r1ababbabbbabaaaababbb with xl := r1ababbabbbabaaaababbb.xl.mid r1ababbabbbabaaaababbb.xr}
noncomputable def hg1ababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababbbb : SqPack.T5.Geo22.Sfe218fc6e16d9de6.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe218fc6e16d9de6.valid
theorem cents1ababbabbbabaaaababbbb : SqPack.T5.Geo22.Sfe218fc6e16d9de6.fees.pass 15 5 (select hg1ababbabbbabaaaababbbb hw) (select vg1ababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababbbb hg1ababbabbbabaaaababbbb vg1ababbabbbabaaaababbbb cents1ababbabbbabaaaababbbb
theorem g1ababbabbbabaaaababbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababbb := cutX (region := r1ababbabbbabaaaababbb) g1ababbabbbabaaaababbba g1ababbabbbabaaaababbbb
theorem g1ababbabbbabaaaababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababb := cutY (region := r1ababbabbbabaaaababb) g1ababbabbbabaaaababba g1ababbabbbabaaaababbb
theorem g1ababbabbbabaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabab := cutX (region := r1ababbabbbabaaaabab) g1ababbabbbabaaaababa g1ababbabbbabaaaababb
theorem g1ababbabbbabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaba := cutY (region := r1ababbabbbabaaaaba) g1ababbabbbabaaaabaa g1ababbabbbabaaaabab
noncomputable def r1ababbabbbabaaaabb : Panel := {r1ababbabbbabaaaab with xl := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def r1ababbabbbabaaaabba : Panel := {r1ababbabbbabaaaabb with yr := r1ababbabbbabaaaabb.yl.mid r1ababbabbbabaaaabb.yr}
noncomputable def r1ababbabbbabaaaabbaa : Panel := {r1ababbabbbabaaaabba with xr := r1ababbabbbabaaaabba.xl.mid r1ababbabbbabaaaabba.xr}
noncomputable def r1ababbabbbabaaaabbaaa : Panel := {r1ababbabbbabaaaabbaa with yr := r1ababbabbbabaaaabbaa.yl.mid r1ababbabbbabaaaabbaa.yr}
noncomputable def r1ababbabbbabaaaabbaaaa : Panel := {r1ababbabbbabaaaabbaaa with xr := r1ababbabbbabaaaabbaaa.xl.mid r1ababbabbbabaaaabbaaa.xr}
noncomputable def r1ababbabbbabaaaabbaaaaa : Panel := {r1ababbabbbabaaaabbaaaa with yr := r1ababbabbbabaaaabbaaaa.yl.mid r1ababbabbbabaaaabbaaaa.yr}
noncomputable def hg1ababbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbaaaaa : SqPack.T5.Geo22.Saf0331fe543a6d8c.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0331fe543a6d8c.valid
theorem cents1ababbabbbabaaaabbaaaaa : SqPack.T5.Geo22.Saf0331fe543a6d8c.fees.pass 15 5 (select hg1ababbabbbabaaaabbaaaaa hw) (select vg1ababbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbaaaaa hg1ababbabbbabaaaabbaaaaa vg1ababbabbbabaaaabbaaaaa cents1ababbabbbabaaaabbaaaaa
noncomputable def r1ababbabbbabaaaabbaaaab : Panel := {r1ababbabbbabaaaabbaaaa with yl := r1ababbabbbabaaaabbaaaa.yl.mid r1ababbabbbabaaaabbaaaa.yr}
noncomputable def hg1ababbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbaaaab : SqPack.T5.Geo22.S7a6bc3fd1853d894.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6bc3fd1853d894.valid
theorem cents1ababbabbbabaaaabbaaaab : SqPack.T5.Geo22.S7a6bc3fd1853d894.fees.pass 15 5 (select hg1ababbabbbabaaaabbaaaab hw) (select vg1ababbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbaaaab hg1ababbabbbabaaaabbaaaab vg1ababbabbbabaaaabbaaaab cents1ababbabbbabaaaabbaaaab
theorem g1ababbabbbabaaaabbaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaaa := cutY (region := r1ababbabbbabaaaabbaaaa) g1ababbabbbabaaaabbaaaaa g1ababbabbbabaaaabbaaaab
noncomputable def r1ababbabbbabaaaabbaaab : Panel := {r1ababbabbbabaaaabbaaa with xl := r1ababbabbbabaaaabbaaa.xl.mid r1ababbabbbabaaaabbaaa.xr}
noncomputable def hg1ababbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbaaab : SqPack.T5.Geo22.Safa29ae889ad6530.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa29ae889ad6530.valid
theorem cents1ababbabbbabaaaabbaaab : SqPack.T5.Geo22.Safa29ae889ad6530.fees.pass 15 5 (select hg1ababbabbbabaaaabbaaab hw) (select vg1ababbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbaaab hg1ababbabbbabaaaabbaaab vg1ababbabbbabaaaabbaaab cents1ababbabbbabaaaabbaaab
theorem g1ababbabbbabaaaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaa := cutX (region := r1ababbabbbabaaaabbaaa) g1ababbabbbabaaaabbaaaa g1ababbabbbabaaaabbaaab
noncomputable def r1ababbabbbabaaaabbaab : Panel := {r1ababbabbbabaaaabbaa with yl := r1ababbabbbabaaaabbaa.yl.mid r1ababbabbbabaaaabbaa.yr}
noncomputable def hg1ababbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbaab : SqPack.T5.Geo22.S9993c070590a0028.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9993c070590a0028.valid
theorem cents1ababbabbbabaaaabbaab : SqPack.T5.Geo22.S9993c070590a0028.fees.pass 15 5 (select hg1ababbabbbabaaaabbaab hw) (select vg1ababbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbaab hg1ababbabbbabaaaabbaab vg1ababbabbbabaaaabbaab cents1ababbabbbabaaaabbaab
theorem g1ababbabbbabaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaa := cutY (region := r1ababbabbbabaaaabbaa) g1ababbabbbabaaaabbaaa g1ababbabbbabaaaabbaab
noncomputable def r1ababbabbbabaaaabbab : Panel := {r1ababbabbbabaaaabba with xl := r1ababbabbbabaaaabba.xl.mid r1ababbabbbabaaaabba.xr}
noncomputable def hg1ababbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbab : SqPack.T5.Geo22.S6d3f8511ef30cfff.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d3f8511ef30cfff.valid
theorem cents1ababbabbbabaaaabbab : SqPack.T5.Geo22.S6d3f8511ef30cfff.fees.pass 15 5 (select hg1ababbabbbabaaaabbab hw) (select vg1ababbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbab hg1ababbabbbabaaaabbab vg1ababbabbbabaaaabbab cents1ababbabbbabaaaabbab
theorem g1ababbabbbabaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabba := cutX (region := r1ababbabbbabaaaabba) g1ababbabbbabaaaabbaa g1ababbabbbabaaaabbab
noncomputable def r1ababbabbbabaaaabbb : Panel := {r1ababbabbbabaaaabb with yl := r1ababbabbbabaaaabb.yl.mid r1ababbabbbabaaaabb.yr}
noncomputable def hg1ababbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbb : SqPack.T5.Geo22.S01b6a71529bd7382.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b6a71529bd7382.valid
theorem cents1ababbabbbabaaaabbb : SqPack.T5.Geo22.S01b6a71529bd7382.fees.pass 15 5 (select hg1ababbabbbabaaaabbb hw) (select vg1ababbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbb hg1ababbabbbabaaaabbb vg1ababbabbbabaaaabbb cents1ababbabbbabaaaabbb
theorem g1ababbabbbabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabb := cutY (region := r1ababbabbbabaaaabb) g1ababbabbbabaaaabba g1ababbabbbabaaaabbb
theorem g1ababbabbbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaab := cutX (region := r1ababbabbbabaaaab) g1ababbabbbabaaaaba g1ababbabbbabaaaabb
theorem g1ababbabbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaa := cutY (region := r1ababbabbbabaaaa) g1ababbabbbabaaaaa g1ababbabbbabaaaab
noncomputable def r1ababbabbbabaaab : Panel := {r1ababbabbbabaaa with xl := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def hg1ababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaab : SqPack.T5.Geo22.S72d83b1d50c93840.fees.valid (7/65536) (15/131072) r1ababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d83b1d50c93840.valid
theorem cents1ababbabbbabaaab : SqPack.T5.Geo22.S72d83b1d50c93840.fees.pass 15 5 (select hg1ababbabbbabaaab hw) (select vg1ababbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaab hg1ababbabbbabaaab vg1ababbabbbabaaab cents1ababbabbbabaaab
theorem g1ababbabbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaa := cutX (region := r1ababbabbbabaaa) g1ababbabbbabaaaa g1ababbabbbabaaab
noncomputable def r1ababbabbbabaab : Panel := {r1ababbabbbabaa with yl := r1ababbabbbabaa.yl.mid r1ababbabbbabaa.yr}
noncomputable def r1ababbabbbabaaba : Panel := {r1ababbabbbabaab with xr := r1ababbabbbabaab.xl.mid r1ababbabbbabaab.xr}
noncomputable def r1ababbabbbabaabaa : Panel := {r1ababbabbbabaaba with yr := r1ababbabbbabaaba.yl.mid r1ababbabbbabaaba.yr}
noncomputable def r1ababbabbbabaabaaa : Panel := {r1ababbabbbabaabaa with xr := r1ababbabbbabaabaa.xl.mid r1ababbabbbabaabaa.xr}
noncomputable def r1ababbabbbabaabaaaa : Panel := {r1ababbabbbabaabaaa with yr := r1ababbabbbabaabaaa.yl.mid r1ababbabbbabaabaaa.yr}
noncomputable def r1ababbabbbabaabaaaaa : Panel := {r1ababbabbbabaabaaaa with xr := r1ababbabbbabaabaaaa.xl.mid r1ababbabbbabaabaaaa.xr}
noncomputable def hg1ababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaaa : SqPack.T5.Geo22.S8977c276a5e29497.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8977c276a5e29497.valid
theorem cents1ababbabbbabaabaaaaa : SqPack.T5.Geo22.S8977c276a5e29497.fees.pass 15 5 (select hg1ababbabbbabaabaaaaa hw) (select vg1ababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaaa hg1ababbabbbabaabaaaaa vg1ababbabbbabaabaaaaa cents1ababbabbbabaabaaaaa
noncomputable def r1ababbabbbabaabaaaab : Panel := {r1ababbabbbabaabaaaa with xl := r1ababbabbbabaabaaaa.xl.mid r1ababbabbbabaabaaaa.xr}
noncomputable def r1ababbabbbabaabaaaaba : Panel := {r1ababbabbbabaabaaaab with yr := r1ababbabbbabaabaaaab.yl.mid r1ababbabbbabaabaaaab.yr}
noncomputable def r1ababbabbbabaabaaaabaa : Panel := {r1ababbabbbabaabaaaaba with xr := r1ababbabbbabaabaaaaba.xl.mid r1ababbabbbabaabaaaaba.xr}
noncomputable def hg1ababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaabaa : SqPack.T5.Geo22.Sc8875c1ae18d10e9.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8875c1ae18d10e9.valid
theorem cents1ababbabbbabaabaaaabaa : SqPack.T5.Geo22.Sc8875c1ae18d10e9.fees.pass 15 5 (select hg1ababbabbbabaabaaaabaa hw) (select vg1ababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaabaa hg1ababbabbbabaabaaaabaa vg1ababbabbbabaabaaaabaa cents1ababbabbbabaabaaaabaa
noncomputable def r1ababbabbbabaabaaaabab : Panel := {r1ababbabbbabaabaaaaba with xl := r1ababbabbbabaabaaaaba.xl.mid r1ababbabbbabaabaaaaba.xr}
noncomputable def hg1ababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaabab : SqPack.T5.Geo22.S50c4af69813899b8.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c4af69813899b8.valid
theorem cents1ababbabbbabaabaaaabab : SqPack.T5.Geo22.S50c4af69813899b8.fees.pass 15 5 (select hg1ababbabbbabaabaaaabab hw) (select vg1ababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaabab hg1ababbabbbabaabaaaabab vg1ababbabbbabaabaaaabab cents1ababbabbbabaabaaaabab
theorem g1ababbabbbabaabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaaba := cutX (region := r1ababbabbbabaabaaaaba) g1ababbabbbabaabaaaabaa g1ababbabbbabaabaaaabab
noncomputable def r1ababbabbbabaabaaaabb : Panel := {r1ababbabbbabaabaaaab with yl := r1ababbabbbabaabaaaab.yl.mid r1ababbabbbabaabaaaab.yr}
noncomputable def r1ababbabbbabaabaaaabba : Panel := {r1ababbabbbabaabaaaabb with xr := r1ababbabbbabaabaaaabb.xl.mid r1ababbabbbabaabaaaabb.xr}
noncomputable def r1ababbabbbabaabaaaabbaa : Panel := {r1ababbabbbabaabaaaabba with yr := r1ababbabbbabaabaaaabba.yl.mid r1ababbabbbabaabaaaabba.yr}
noncomputable def hg1ababbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaabbaa : SqPack.T5.Geo22.Sdf4b5bab137bf774.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf4b5bab137bf774.valid
theorem cents1ababbabbbabaabaaaabbaa : SqPack.T5.Geo22.Sdf4b5bab137bf774.fees.pass 15 5 (select hg1ababbabbbabaabaaaabbaa hw) (select vg1ababbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaabbaa hg1ababbabbbabaabaaaabbaa vg1ababbabbbabaabaaaabbaa cents1ababbabbbabaabaaaabbaa
noncomputable def r1ababbabbbabaabaaaabbab : Panel := {r1ababbabbbabaabaaaabba with yl := r1ababbabbbabaabaaaabba.yl.mid r1ababbabbbabaabaaaabba.yr}
noncomputable def hg1ababbabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaabbab : SqPack.T5.Geo22.S60f837b2edab778f.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f837b2edab778f.valid
theorem cents1ababbabbbabaabaaaabbab : SqPack.T5.Geo22.S60f837b2edab778f.fees.pass 15 5 (select hg1ababbabbbabaabaaaabbab hw) (select vg1ababbabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaabbab hg1ababbabbbabaabaaaabbab vg1ababbabbbabaabaaaabbab cents1ababbabbbabaabaaaabbab
theorem g1ababbabbbabaabaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaabba := cutY (region := r1ababbabbbabaabaaaabba) g1ababbabbbabaabaaaabbaa g1ababbabbbabaabaaaabbab
noncomputable def r1ababbabbbabaabaaaabbb : Panel := {r1ababbabbbabaabaaaabb with xl := r1ababbabbbabaabaaaabb.xl.mid r1ababbabbbabaabaaaabb.xr}
noncomputable def hg1ababbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaabbb : SqPack.T5.Geo22.S4a4cf3c98f4ea220.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4cf3c98f4ea220.valid
theorem cents1ababbabbbabaabaaaabbb : SqPack.T5.Geo22.S4a4cf3c98f4ea220.fees.pass 15 5 (select hg1ababbabbbabaabaaaabbb hw) (select vg1ababbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaabbb hg1ababbabbbabaabaaaabbb vg1ababbabbbabaabaaaabbb cents1ababbabbbabaabaaaabbb
theorem g1ababbabbbabaabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaabb := cutX (region := r1ababbabbbabaabaaaabb) g1ababbabbbabaabaaaabba g1ababbabbbabaabaaaabbb
theorem g1ababbabbbabaabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaab := cutY (region := r1ababbabbbabaabaaaab) g1ababbabbbabaabaaaaba g1ababbabbbabaabaaaabb
theorem g1ababbabbbabaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaa := cutX (region := r1ababbabbbabaabaaaa) g1ababbabbbabaabaaaaa g1ababbabbbabaabaaaab
noncomputable def r1ababbabbbabaabaaab : Panel := {r1ababbabbbabaabaaa with yl := r1ababbabbbabaabaaa.yl.mid r1ababbabbbabaabaaa.yr}
noncomputable def r1ababbabbbabaabaaaba : Panel := {r1ababbabbbabaabaaab with xr := r1ababbabbbabaabaaab.xl.mid r1ababbabbbabaabaaab.xr}
noncomputable def hg1ababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaba : SqPack.T5.Geo22.S6258aa5d3b3368f5.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6258aa5d3b3368f5.valid
theorem cents1ababbabbbabaabaaaba : SqPack.T5.Geo22.S6258aa5d3b3368f5.fees.pass 15 5 (select hg1ababbabbbabaabaaaba hw) (select vg1ababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaba hg1ababbabbbabaabaaaba vg1ababbabbbabaabaaaba cents1ababbabbbabaabaaaba
noncomputable def r1ababbabbbabaabaaabb : Panel := {r1ababbabbbabaabaaab with xl := r1ababbabbbabaabaaab.xl.mid r1ababbabbbabaabaaab.xr}
noncomputable def hg1ababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaabb : SqPack.T5.Geo22.Sf938d44a5e51421b.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf938d44a5e51421b.valid
theorem cents1ababbabbbabaabaaabb : SqPack.T5.Geo22.Sf938d44a5e51421b.fees.pass 15 5 (select hg1ababbabbbabaabaaabb hw) (select vg1ababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaabb hg1ababbabbbabaabaaabb vg1ababbabbbabaabaaabb cents1ababbabbbabaabaaabb
theorem g1ababbabbbabaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaab := cutX (region := r1ababbabbbabaabaaab) g1ababbabbbabaabaaaba g1ababbabbbabaabaaabb
theorem g1ababbabbbabaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaa := cutY (region := r1ababbabbbabaabaaa) g1ababbabbbabaabaaaa g1ababbabbbabaabaaab
noncomputable def r1ababbabbbabaabaab : Panel := {r1ababbabbbabaabaa with xl := r1ababbabbbabaabaa.xl.mid r1ababbabbbabaabaa.xr}
noncomputable def hg1ababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaab : SqPack.T5.Geo22.S679feba162c3bfe9.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679feba162c3bfe9.valid
theorem cents1ababbabbbabaabaab : SqPack.T5.Geo22.S679feba162c3bfe9.fees.pass 15 5 (select hg1ababbabbbabaabaab hw) (select vg1ababbabbbabaabaab vw) = true := by decide +kernel
theorem g1ababbabbbabaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaab hg1ababbabbbabaabaab vg1ababbabbbabaabaab cents1ababbabbbabaabaab
theorem g1ababbabbbabaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaa := cutX (region := r1ababbabbbabaabaa) g1ababbabbbabaabaaa g1ababbabbbabaabaab
noncomputable def r1ababbabbbabaabab : Panel := {r1ababbabbbabaaba with yl := r1ababbabbbabaaba.yl.mid r1ababbabbbabaaba.yr}
noncomputable def r1ababbabbbabaababa : Panel := {r1ababbabbbabaabab with xr := r1ababbabbbabaabab.xl.mid r1ababbabbbabaabab.xr}
noncomputable def r1ababbabbbabaababaa : Panel := {r1ababbabbbabaababa with yr := r1ababbabbbabaababa.yl.mid r1ababbabbbabaababa.yr}
noncomputable def r1ababbabbbabaababaaa : Panel := {r1ababbabbbabaababaa with xr := r1ababbabbbabaababaa.xl.mid r1ababbabbbabaababaa.xr}
noncomputable def r1ababbabbbabaababaaaa : Panel := {r1ababbabbbabaababaaa with yr := r1ababbabbbabaababaaa.yl.mid r1ababbabbbabaababaaa.yr}
noncomputable def r1ababbabbbabaababaaaaa : Panel := {r1ababbabbbabaababaaaa with xr := r1ababbabbbabaababaaaa.xl.mid r1ababbabbbabaababaaaa.xr}
noncomputable def hg1ababbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaababaaaaa : SqPack.T5.Geo22.Saeb11c8b8dc3d259.fees.valid (7/65536) (15/131072) r1ababbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb11c8b8dc3d259.valid
theorem cents1ababbabbbabaababaaaaa : SqPack.T5.Geo22.Saeb11c8b8dc3d259.fees.pass 15 5 (select hg1ababbabbbabaababaaaaa hw) (select vg1ababbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaababaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaababaaaaa hg1ababbabbbabaababaaaaa vg1ababbabbbabaababaaaaa cents1ababbabbbabaababaaaaa
noncomputable def r1ababbabbbabaababaaaab : Panel := {r1ababbabbbabaababaaaa with xl := r1ababbabbbabaababaaaa.xl.mid r1ababbabbbabaababaaaa.xr}
noncomputable def hg1ababbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaababaaaab : SqPack.T5.Geo22.Sed0b44b361c74b5f.fees.valid (7/65536) (15/131072) r1ababbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0b44b361c74b5f.valid
theorem cents1ababbabbbabaababaaaab : SqPack.T5.Geo22.Sed0b44b361c74b5f.fees.pass 15 5 (select hg1ababbabbbabaababaaaab hw) (select vg1ababbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaababaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaababaaaab hg1ababbabbbabaababaaaab vg1ababbabbbabaababaaaab cents1ababbabbbabaababaaaab
theorem g1ababbabbbabaababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababaaaa := cutX (region := r1ababbabbbabaababaaaa) g1ababbabbbabaababaaaaa g1ababbabbbabaababaaaab
noncomputable def r1ababbabbbabaababaaab : Panel := {r1ababbabbbabaababaaa with yl := r1ababbabbbabaababaaa.yl.mid r1ababbabbbabaababaaa.yr}
noncomputable def r1ababbabbbabaababaaaba : Panel := {r1ababbabbbabaababaaab with xr := r1ababbabbbabaababaaab.xl.mid r1ababbabbbabaababaaab.xr}
noncomputable def hg1ababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaababaaaba : SqPack.T5.Geo22.S938cae19cc82ace2.fees.valid (7/65536) (15/131072) r1ababbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938cae19cc82ace2.valid
theorem cents1ababbabbbabaababaaaba : SqPack.T5.Geo22.S938cae19cc82ace2.fees.pass 15 5 (select hg1ababbabbbabaababaaaba hw) (select vg1ababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbabbbabaababaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaababaaaba hg1ababbabbbabaababaaaba vg1ababbabbbabaababaaaba cents1ababbabbbabaababaaaba
noncomputable def r1ababbabbbabaababaaabb : Panel := {r1ababbabbbabaababaaab with xl := r1ababbabbbabaababaaab.xl.mid r1ababbabbbabaababaaab.xr}
noncomputable def hg1ababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaababaaabb : SqPack.T5.Geo22.Sf394719f3be45656.fees.valid (7/65536) (15/131072) r1ababbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf394719f3be45656.valid
theorem cents1ababbabbbabaababaaabb : SqPack.T5.Geo22.Sf394719f3be45656.fees.pass 15 5 (select hg1ababbabbbabaababaaabb hw) (select vg1ababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaababaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaababaaabb hg1ababbabbbabaababaaabb vg1ababbabbbabaababaaabb cents1ababbabbbabaababaaabb
theorem g1ababbabbbabaababaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababaaab := cutX (region := r1ababbabbbabaababaaab) g1ababbabbbabaababaaaba g1ababbabbbabaababaaabb
theorem g1ababbabbbabaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababaaa := cutY (region := r1ababbabbbabaababaaa) g1ababbabbbabaababaaaa g1ababbabbbabaababaaab
noncomputable def r1ababbabbbabaababaab : Panel := {r1ababbabbbabaababaa with xl := r1ababbabbbabaababaa.xl.mid r1ababbabbbabaababaa.xr}
noncomputable def hg1ababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaababaab : SqPack.T5.Geo22.S9c2838f520a70131.fees.valid (7/65536) (15/131072) r1ababbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2838f520a70131.valid
theorem cents1ababbabbbabaababaab : SqPack.T5.Geo22.S9c2838f520a70131.fees.pass 15 5 (select hg1ababbabbbabaababaab hw) (select vg1ababbabbbabaababaab vw) = true := by decide +kernel
theorem g1ababbabbbabaababaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaababaab hg1ababbabbbabaababaab vg1ababbabbbabaababaab cents1ababbabbbabaababaab
theorem g1ababbabbbabaababaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababaa := cutX (region := r1ababbabbbabaababaa) g1ababbabbbabaababaaa g1ababbabbbabaababaab
noncomputable def r1ababbabbbabaababab : Panel := {r1ababbabbbabaababa with yl := r1ababbabbbabaababa.yl.mid r1ababbabbbabaababa.yr}
noncomputable def r1ababbabbbabaabababa : Panel := {r1ababbabbbabaababab with xr := r1ababbabbbabaababab.xl.mid r1ababbabbbabaababab.xr}
noncomputable def r1ababbabbbabaabababaa : Panel := {r1ababbabbbabaabababa with yr := r1ababbabbbabaabababa.yl.mid r1ababbabbbabaabababa.yr}
noncomputable def r1ababbabbbabaabababaaa : Panel := {r1ababbabbbabaabababaa with xr := r1ababbabbbabaabababaa.xl.mid r1ababbabbbabaabababaa.xr}
noncomputable def r1ababbabbbabaabababaaaa : Panel := {r1ababbabbbabaabababaaa with yr := r1ababbabbbabaabababaaa.yl.mid r1ababbabbbabaabababaaa.yr}
noncomputable def hg1ababbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabababaaaa : SqPack.T5.Geo22.S4403743e239733a5.fees.valid (7/65536) (15/131072) r1ababbabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4403743e239733a5.valid
theorem cents1ababbabbbabaabababaaaa : SqPack.T5.Geo22.S4403743e239733a5.fees.pass 15 5 (select hg1ababbabbbabaabababaaaa hw) (select vg1ababbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabababaaaa hg1ababbabbbabaabababaaaa vg1ababbabbbabaabababaaaa cents1ababbabbbabaabababaaaa
noncomputable def r1ababbabbbabaabababaaab : Panel := {r1ababbabbbabaabababaaa with yl := r1ababbabbbabaabababaaa.yl.mid r1ababbabbbabaabababaaa.yr}
noncomputable def hg1ababbabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabababaaab : SqPack.T5.Geo22.S431c897959ca2d56.fees.valid (7/65536) (15/131072) r1ababbabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431c897959ca2d56.valid
theorem cents1ababbabbbabaabababaaab : SqPack.T5.Geo22.S431c897959ca2d56.fees.pass 15 5 (select hg1ababbabbbabaabababaaab hw) (select vg1ababbabbbabaabababaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaabababaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabababaaab hg1ababbabbbabaabababaaab vg1ababbabbbabaabababaaab cents1ababbabbbabaabababaaab
theorem g1ababbabbbabaabababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabababaaa := cutY (region := r1ababbabbbabaabababaaa) g1ababbabbbabaabababaaaa g1ababbabbbabaabababaaab
noncomputable def r1ababbabbbabaabababaab : Panel := {r1ababbabbbabaabababaa with xl := r1ababbabbbabaabababaa.xl.mid r1ababbabbbabaabababaa.xr}
noncomputable def hg1ababbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabababaab : SqPack.T5.Geo22.S6faf4d31f125c847.fees.valid (7/65536) (15/131072) r1ababbabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6faf4d31f125c847.valid
theorem cents1ababbabbbabaabababaab : SqPack.T5.Geo22.S6faf4d31f125c847.fees.pass 15 5 (select hg1ababbabbbabaabababaab hw) (select vg1ababbabbbabaabababaab vw) = true := by decide +kernel
theorem g1ababbabbbabaabababaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabababaab hg1ababbabbbabaabababaab vg1ababbabbbabaabababaab cents1ababbabbbabaabababaab
theorem g1ababbabbbabaabababaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabababaa := cutX (region := r1ababbabbbabaabababaa) g1ababbabbbabaabababaaa g1ababbabbbabaabababaab
noncomputable def r1ababbabbbabaabababab : Panel := {r1ababbabbbabaabababa with yl := r1ababbabbbabaabababa.yl.mid r1ababbabbbabaabababa.yr}
noncomputable def hg1ababbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabababab : SqPack.T5.Geo22.S731ac4cf426157b0.fees.valid (7/65536) (15/131072) r1ababbabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731ac4cf426157b0.valid
theorem cents1ababbabbbabaabababab : SqPack.T5.Geo22.S731ac4cf426157b0.fees.pass 15 5 (select hg1ababbabbbabaabababab hw) (select vg1ababbabbbabaabababab vw) = true := by decide +kernel
theorem g1ababbabbbabaabababab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabababab hg1ababbabbbabaabababab vg1ababbabbbabaabababab cents1ababbabbbabaabababab
theorem g1ababbabbbabaabababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabababa := cutY (region := r1ababbabbbabaabababa) g1ababbabbbabaabababaa g1ababbabbbabaabababab
noncomputable def r1ababbabbbabaabababb : Panel := {r1ababbabbbabaababab with xl := r1ababbabbbabaababab.xl.mid r1ababbabbbabaababab.xr}
noncomputable def hg1ababbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabababb : SqPack.T5.Geo22.Sc1b9eeba4b471e6a.fees.valid (7/65536) (15/131072) r1ababbabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b9eeba4b471e6a.valid
theorem cents1ababbabbbabaabababb : SqPack.T5.Geo22.Sc1b9eeba4b471e6a.fees.pass 15 5 (select hg1ababbabbbabaabababb hw) (select vg1ababbabbbabaabababb vw) = true := by decide +kernel
theorem g1ababbabbbabaabababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabababb hg1ababbabbbabaabababb vg1ababbabbbabaabababb cents1ababbabbbabaabababb
theorem g1ababbabbbabaababab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababab := cutX (region := r1ababbabbbabaababab) g1ababbabbbabaabababa g1ababbabbbabaabababb
theorem g1ababbabbbabaababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababa := cutY (region := r1ababbabbbabaababa) g1ababbabbbabaababaa g1ababbabbbabaababab
noncomputable def r1ababbabbbabaababb : Panel := {r1ababbabbbabaabab with xl := r1ababbabbbabaabab.xl.mid r1ababbabbbabaabab.xr}
noncomputable def hg1ababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaababb : SqPack.T5.Geo22.S65661e756b6fa522.fees.valid (7/65536) (15/131072) r1ababbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65661e756b6fa522.valid
theorem cents1ababbabbbabaababb : SqPack.T5.Geo22.S65661e756b6fa522.fees.pass 15 5 (select hg1ababbabbbabaababb hw) (select vg1ababbabbbabaababb vw) = true := by decide +kernel
theorem g1ababbabbbabaababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaababb hg1ababbabbbabaababb vg1ababbabbbabaababb cents1ababbabbbabaababb
theorem g1ababbabbbabaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabab := cutX (region := r1ababbabbbabaabab) g1ababbabbbabaababa g1ababbabbbabaababb
theorem g1ababbabbbabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaba := cutY (region := r1ababbabbbabaaba) g1ababbabbbabaabaa g1ababbabbbabaabab
noncomputable def r1ababbabbbabaabb : Panel := {r1ababbabbbabaab with xl := r1ababbabbbabaab.xl.mid r1ababbabbbabaab.xr}
noncomputable def hg1ababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabb : SqPack.T5.Geo22.S9108fd160da938f8.fees.valid (7/65536) (15/131072) r1ababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9108fd160da938f8.valid
theorem cents1ababbabbbabaabb : SqPack.T5.Geo22.S9108fd160da938f8.fees.pass 15 5 (select hg1ababbabbbabaabb hw) (select vg1ababbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabb hg1ababbabbbabaabb vg1ababbabbbabaabb cents1ababbabbbabaabb
theorem g1ababbabbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaab := cutX (region := r1ababbabbbabaab) g1ababbabbbabaaba g1ababbabbbabaabb
theorem g1ababbabbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaa := cutY (region := r1ababbabbbabaa) g1ababbabbbabaaa g1ababbabbbabaab
noncomputable def r1ababbabbbabab : Panel := {r1ababbabbbaba with xl := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def hg1ababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabab : SqPack.T5.Geo22.S03c12aaef6c22f73.fees.valid (7/65536) (15/131072) r1ababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c12aaef6c22f73.valid
theorem cents1ababbabbbabab : SqPack.T5.Geo22.S03c12aaef6c22f73.fees.pass 15 5 (select hg1ababbabbbabab hw) (select vg1ababbabbbabab vw) = true := by decide +kernel
theorem g1ababbabbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabab hg1ababbabbbabab vg1ababbabbbabab cents1ababbabbbabab
theorem g1ababbabbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaba := cutX (region := r1ababbabbbaba) g1ababbabbbabaa g1ababbabbbabab
noncomputable def r1ababbabbbabb : Panel := {r1ababbabbbab with yl := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def hg1ababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabb : SqPack.T5.Geo22.S3f5ea3f31ddc097f.fees.valid (7/65536) (15/131072) r1ababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5ea3f31ddc097f.valid
theorem cents1ababbabbbabb : SqPack.T5.Geo22.S3f5ea3f31ddc097f.fees.pass 15 5 (select hg1ababbabbbabb hw) (select vg1ababbabbbabb vw) = true := by decide +kernel
theorem g1ababbabbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabb hg1ababbabbbabb vg1ababbabbbabb cents1ababbabbbabb
theorem g1ababbabbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbab := cutY (region := r1ababbabbbab) g1ababbabbbaba g1ababbabbbabb
#print axioms g1ababbabbbab
end SqPack.T5.Cell22.Cut15N5B0

import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbbbab : Panel := {r1aaaabbbbbba with xl := r1aaaabbbbbba.xl.mid r1aaaabbbbbba.xr}
noncomputable def r1aaaabbbbbbaba : Panel := {r1aaaabbbbbbab with yr := r1aaaabbbbbbab.yl.mid r1aaaabbbbbbab.yr}
noncomputable def r1aaaabbbbbbabaa : Panel := {r1aaaabbbbbbaba with xr := r1aaaabbbbbbaba.xl.mid r1aaaabbbbbbaba.xr}
noncomputable def r1aaaabbbbbbabaaa : Panel := {r1aaaabbbbbbabaa with yr := r1aaaabbbbbbabaa.yl.mid r1aaaabbbbbbabaa.yr}
noncomputable def r1aaaabbbbbbabaaaa : Panel := {r1aaaabbbbbbabaaa with xr := r1aaaabbbbbbabaaa.xl.mid r1aaaabbbbbbabaaa.xr}
noncomputable def r1aaaabbbbbbabaaaaa : Panel := {r1aaaabbbbbbabaaaa with yr := r1aaaabbbbbbabaaaa.yl.mid r1aaaabbbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbbabaaaaaa : Panel := {r1aaaabbbbbbabaaaaa with xr := r1aaaabbbbbbabaaaaa.xl.mid r1aaaabbbbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaaa : SqPack.T5.Geo22.S82992b512159227e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82992b512159227e.valid
theorem cents1aaaabbbbbbabaaaaaa : SqPack.T5.Geo22.S82992b512159227e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaaa hw) (select vg1aaaabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaaa hg1aaaabbbbbbabaaaaaa vg1aaaabbbbbbabaaaaaa cents1aaaabbbbbbabaaaaaa
noncomputable def r1aaaabbbbbbabaaaaab : Panel := {r1aaaabbbbbbabaaaaa with xl := r1aaaabbbbbbabaaaaa.xl.mid r1aaaabbbbbbabaaaaa.xr}
noncomputable def r1aaaabbbbbbabaaaaaba : Panel := {r1aaaabbbbbbabaaaaab with yr := r1aaaabbbbbbabaaaaab.yl.mid r1aaaabbbbbbabaaaaab.yr}
noncomputable def r1aaaabbbbbbabaaaaabaa : Panel := {r1aaaabbbbbbabaaaaaba with xr := r1aaaabbbbbbabaaaaaba.xl.mid r1aaaabbbbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabaa : SqPack.T5.Geo22.S6d1882f8469d3148.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1882f8469d3148.valid
theorem cents1aaaabbbbbbabaaaaabaa : SqPack.T5.Geo22.S6d1882f8469d3148.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabaa hw) (select vg1aaaabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabaa hg1aaaabbbbbbabaaaaabaa vg1aaaabbbbbbabaaaaabaa cents1aaaabbbbbbabaaaaabaa
noncomputable def r1aaaabbbbbbabaaaaabab : Panel := {r1aaaabbbbbbabaaaaaba with xl := r1aaaabbbbbbabaaaaaba.xl.mid r1aaaabbbbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabab : SqPack.T5.Geo22.Scc860e0090d09d00.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc860e0090d09d00.valid
theorem cents1aaaabbbbbbabaaaaabab : SqPack.T5.Geo22.Scc860e0090d09d00.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabab hw) (select vg1aaaabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabab hg1aaaabbbbbbabaaaaabab vg1aaaabbbbbbabaaaaabab cents1aaaabbbbbbabaaaaabab
theorem g1aaaabbbbbbabaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaaba := cutX (region := r1aaaabbbbbbabaaaaaba) g1aaaabbbbbbabaaaaabaa g1aaaabbbbbbabaaaaabab
noncomputable def r1aaaabbbbbbabaaaaabb : Panel := {r1aaaabbbbbbabaaaaab with yl := r1aaaabbbbbbabaaaaab.yl.mid r1aaaabbbbbbabaaaaab.yr}
noncomputable def r1aaaabbbbbbabaaaaabba : Panel := {r1aaaabbbbbbabaaaaabb with xr := r1aaaabbbbbbabaaaaabb.xl.mid r1aaaabbbbbbabaaaaabb.xr}
noncomputable def r1aaaabbbbbbabaaaaabbaa : Panel := {r1aaaabbbbbbabaaaaabba with yr := r1aaaabbbbbbabaaaaabba.yl.mid r1aaaabbbbbbabaaaaabba.yr}
noncomputable def r1aaaabbbbbbabaaaaabbaaa : Panel := {r1aaaabbbbbbabaaaaabbaa with xr := r1aaaabbbbbbabaaaaabbaa.xl.mid r1aaaabbbbbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaaa : SqPack.T5.Geo22.S9fd08eca43672dc1.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd08eca43672dc1.valid
theorem cents1aaaabbbbbbabaaaaabbaaa : SqPack.T5.Geo22.S9fd08eca43672dc1.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaaa hw) (select vg1aaaabbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaaa hg1aaaabbbbbbabaaaaabbaaa vg1aaaabbbbbbabaaaaabbaaa cents1aaaabbbbbbabaaaaabbaaa
noncomputable def r1aaaabbbbbbabaaaaabbaab : Panel := {r1aaaabbbbbbabaaaaabbaa with xl := r1aaaabbbbbbabaaaaabbaa.xl.mid r1aaaabbbbbbabaaaaabbaa.xr}
noncomputable def r1aaaabbbbbbabaaaaabbaaba : Panel := {r1aaaabbbbbbabaaaaabbaab with yr := r1aaaabbbbbbabaaaaabbaab.yl.mid r1aaaabbbbbbabaaaaabbaab.yr}
noncomputable def r1aaaabbbbbbabaaaaabbaabaa : Panel := {r1aaaabbbbbbabaaaaabbaaba with xr := r1aaaabbbbbbabaaaaabbaaba.xl.mid r1aaaabbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaabaa : SqPack.T5.Geo22.S1d302e87a5d3776e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d302e87a5d3776e.valid
theorem cents1aaaabbbbbbabaaaaabbaabaa : SqPack.T5.Geo22.S1d302e87a5d3776e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaabaa hw) (select vg1aaaabbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaabaa hg1aaaabbbbbbabaaaaabbaabaa vg1aaaabbbbbbabaaaaabbaabaa cents1aaaabbbbbbabaaaaabbaabaa
noncomputable def r1aaaabbbbbbabaaaaabbaabab : Panel := {r1aaaabbbbbbabaaaaabbaaba with xl := r1aaaabbbbbbabaaaaabbaaba.xl.mid r1aaaabbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaabab : SqPack.T5.Geo22.S314ba940fefd2bde.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314ba940fefd2bde.valid
theorem cents1aaaabbbbbbabaaaaabbaabab : SqPack.T5.Geo22.S314ba940fefd2bde.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaabab hw) (select vg1aaaabbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaabab hg1aaaabbbbbbabaaaaabbaabab vg1aaaabbbbbbabaaaaabbaabab cents1aaaabbbbbbabaaaaabbaabab
theorem g1aaaabbbbbbabaaaaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaaba := cutX (region := r1aaaabbbbbbabaaaaabbaaba) g1aaaabbbbbbabaaaaabbaabaa g1aaaabbbbbbabaaaaabbaabab
noncomputable def r1aaaabbbbbbabaaaaabbaabb : Panel := {r1aaaabbbbbbabaaaaabbaab with yl := r1aaaabbbbbbabaaaaabbaab.yl.mid r1aaaabbbbbbabaaaaabbaab.yr}
noncomputable def hg1aaaabbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaabb : SqPack.T5.Geo22.Seeb5dd296afdf73e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb5dd296afdf73e.valid
theorem cents1aaaabbbbbbabaaaaabbaabb : SqPack.T5.Geo22.Seeb5dd296afdf73e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaabb hw) (select vg1aaaabbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaabb hg1aaaabbbbbbabaaaaabbaabb vg1aaaabbbbbbabaaaaabbaabb cents1aaaabbbbbbabaaaaabbaabb
theorem g1aaaabbbbbbabaaaaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaab := cutY (region := r1aaaabbbbbbabaaaaabbaab) g1aaaabbbbbbabaaaaabbaaba g1aaaabbbbbbabaaaaabbaabb
theorem g1aaaabbbbbbabaaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaa := cutX (region := r1aaaabbbbbbabaaaaabbaa) g1aaaabbbbbbabaaaaabbaaa g1aaaabbbbbbabaaaaabbaab
noncomputable def r1aaaabbbbbbabaaaaabbab : Panel := {r1aaaabbbbbbabaaaaabba with yl := r1aaaabbbbbbabaaaaabba.yl.mid r1aaaabbbbbbabaaaaabba.yr}
noncomputable def r1aaaabbbbbbabaaaaabbaba : Panel := {r1aaaabbbbbbabaaaaabbab with xr := r1aaaabbbbbbabaaaaabbab.xl.mid r1aaaabbbbbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaba : SqPack.T5.Geo22.S463c012e9331e56a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463c012e9331e56a.valid
theorem cents1aaaabbbbbbabaaaaabbaba : SqPack.T5.Geo22.S463c012e9331e56a.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaba hw) (select vg1aaaabbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaba hg1aaaabbbbbbabaaaaabbaba vg1aaaabbbbbbabaaaaabbaba cents1aaaabbbbbbabaaaaabbaba
noncomputable def r1aaaabbbbbbabaaaaabbabb : Panel := {r1aaaabbbbbbabaaaaabbab with xl := r1aaaabbbbbbabaaaaabbab.xl.mid r1aaaabbbbbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbabb : SqPack.T5.Geo22.Sd50e42fb446dca0c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50e42fb446dca0c.valid
theorem cents1aaaabbbbbbabaaaaabbabb : SqPack.T5.Geo22.Sd50e42fb446dca0c.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbabb hw) (select vg1aaaabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbabb hg1aaaabbbbbbabaaaaabbabb vg1aaaabbbbbbabaaaaabbabb cents1aaaabbbbbbabaaaaabbabb
theorem g1aaaabbbbbbabaaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbab := cutX (region := r1aaaabbbbbbabaaaaabbab) g1aaaabbbbbbabaaaaabbaba g1aaaabbbbbbabaaaaabbabb
theorem g1aaaabbbbbbabaaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabba := cutY (region := r1aaaabbbbbbabaaaaabba) g1aaaabbbbbbabaaaaabbaa g1aaaabbbbbbabaaaaabbab
noncomputable def r1aaaabbbbbbabaaaaabbb : Panel := {r1aaaabbbbbbabaaaaabb with xl := r1aaaabbbbbbabaaaaabb.xl.mid r1aaaabbbbbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbb : SqPack.T5.Geo22.Sf0ae262030c50037.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ae262030c50037.valid
theorem cents1aaaabbbbbbabaaaaabbb : SqPack.T5.Geo22.Sf0ae262030c50037.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbb hw) (select vg1aaaabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbb hg1aaaabbbbbbabaaaaabbb vg1aaaabbbbbbabaaaaabbb cents1aaaabbbbbbabaaaaabbb
theorem g1aaaabbbbbbabaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabb := cutX (region := r1aaaabbbbbbabaaaaabb) g1aaaabbbbbbabaaaaabba g1aaaabbbbbbabaaaaabbb
theorem g1aaaabbbbbbabaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaab := cutY (region := r1aaaabbbbbbabaaaaab) g1aaaabbbbbbabaaaaaba g1aaaabbbbbbabaaaaabb
theorem g1aaaabbbbbbabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaa := cutX (region := r1aaaabbbbbbabaaaaa) g1aaaabbbbbbabaaaaaa g1aaaabbbbbbabaaaaab
noncomputable def r1aaaabbbbbbabaaaab : Panel := {r1aaaabbbbbbabaaaa with yl := r1aaaabbbbbbabaaaa.yl.mid r1aaaabbbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbbabaaaaba : Panel := {r1aaaabbbbbbabaaaab with xr := r1aaaabbbbbbabaaaab.xl.mid r1aaaabbbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbbabaaaabaa : Panel := {r1aaaabbbbbbabaaaaba with yr := r1aaaabbbbbbabaaaaba.yl.mid r1aaaabbbbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabaa : SqPack.T5.Geo22.S9e688170c6a3d43a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e688170c6a3d43a.valid
theorem cents1aaaabbbbbbabaaaabaa : SqPack.T5.Geo22.S9e688170c6a3d43a.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabaa hw) (select vg1aaaabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabaa hg1aaaabbbbbbabaaaabaa vg1aaaabbbbbbabaaaabaa cents1aaaabbbbbbabaaaabaa
noncomputable def r1aaaabbbbbbabaaaabab : Panel := {r1aaaabbbbbbabaaaaba with yl := r1aaaabbbbbbabaaaaba.yl.mid r1aaaabbbbbbabaaaaba.yr}
noncomputable def r1aaaabbbbbbabaaaababa : Panel := {r1aaaabbbbbbabaaaabab with xr := r1aaaabbbbbbabaaaabab.xl.mid r1aaaabbbbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababa : SqPack.T5.Geo22.Sa53df7f86a5ddb85.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53df7f86a5ddb85.valid
theorem cents1aaaabbbbbbabaaaababa : SqPack.T5.Geo22.Sa53df7f86a5ddb85.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababa hw) (select vg1aaaabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababa hg1aaaabbbbbbabaaaababa vg1aaaabbbbbbabaaaababa cents1aaaabbbbbbabaaaababa
noncomputable def r1aaaabbbbbbabaaaababb : Panel := {r1aaaabbbbbbabaaaabab with xl := r1aaaabbbbbbabaaaabab.xl.mid r1aaaabbbbbbabaaaabab.xr}
noncomputable def r1aaaabbbbbbabaaaababba : Panel := {r1aaaabbbbbbabaaaababb with yr := r1aaaabbbbbbabaaaababb.yl.mid r1aaaabbbbbbabaaaababb.yr}
noncomputable def hg1aaaabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababba : SqPack.T5.Geo22.Sebb6cc8f05d7dbfc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb6cc8f05d7dbfc.valid
theorem cents1aaaabbbbbbabaaaababba : SqPack.T5.Geo22.Sebb6cc8f05d7dbfc.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababba hw) (select vg1aaaabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababba hg1aaaabbbbbbabaaaababba vg1aaaabbbbbbabaaaababba cents1aaaabbbbbbabaaaababba
noncomputable def r1aaaabbbbbbabaaaababbb : Panel := {r1aaaabbbbbbabaaaababb with yl := r1aaaabbbbbbabaaaababb.yl.mid r1aaaabbbbbbabaaaababb.yr}
noncomputable def r1aaaabbbbbbabaaaababbba : Panel := {r1aaaabbbbbbabaaaababbb with xr := r1aaaabbbbbbabaaaababbb.xl.mid r1aaaabbbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababbba : SqPack.T5.Geo22.S92cbbaa9a6422181.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92cbbaa9a6422181.valid
theorem cents1aaaabbbbbbabaaaababbba : SqPack.T5.Geo22.S92cbbaa9a6422181.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababbba hw) (select vg1aaaabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababbba hg1aaaabbbbbbabaaaababbba vg1aaaabbbbbbabaaaababbba cents1aaaabbbbbbabaaaababbba
noncomputable def r1aaaabbbbbbabaaaababbbb : Panel := {r1aaaabbbbbbabaaaababbb with xl := r1aaaabbbbbbabaaaababbb.xl.mid r1aaaabbbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababbbb : SqPack.T5.Geo22.S38dd2cd4c81041fb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38dd2cd4c81041fb.valid
theorem cents1aaaabbbbbbabaaaababbbb : SqPack.T5.Geo22.S38dd2cd4c81041fb.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababbbb hw) (select vg1aaaabbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababbbb hg1aaaabbbbbbabaaaababbbb vg1aaaabbbbbbabaaaababbbb cents1aaaabbbbbbabaaaababbbb
theorem g1aaaabbbbbbabaaaababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbb := cutX (region := r1aaaabbbbbbabaaaababbb) g1aaaabbbbbbabaaaababbba g1aaaabbbbbbabaaaababbbb
theorem g1aaaabbbbbbabaaaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababb := cutY (region := r1aaaabbbbbbabaaaababb) g1aaaabbbbbbabaaaababba g1aaaabbbbbbabaaaababbb
theorem g1aaaabbbbbbabaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabab := cutX (region := r1aaaabbbbbbabaaaabab) g1aaaabbbbbbabaaaababa g1aaaabbbbbbabaaaababb
theorem g1aaaabbbbbbabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaba := cutY (region := r1aaaabbbbbbabaaaaba) g1aaaabbbbbbabaaaabaa g1aaaabbbbbbabaaaabab
noncomputable def r1aaaabbbbbbabaaaabb : Panel := {r1aaaabbbbbbabaaaab with xl := r1aaaabbbbbbabaaaab.xl.mid r1aaaabbbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbbabaaaabba : Panel := {r1aaaabbbbbbabaaaabb with yr := r1aaaabbbbbbabaaaabb.yl.mid r1aaaabbbbbbabaaaabb.yr}
noncomputable def r1aaaabbbbbbabaaaabbaa : Panel := {r1aaaabbbbbbabaaaabba with xr := r1aaaabbbbbbabaaaabba.xl.mid r1aaaabbbbbbabaaaabba.xr}
noncomputable def r1aaaabbbbbbabaaaabbaaa : Panel := {r1aaaabbbbbbabaaaabbaa with yr := r1aaaabbbbbbabaaaabbaa.yl.mid r1aaaabbbbbbabaaaabbaa.yr}
noncomputable def r1aaaabbbbbbabaaaabbaaaa : Panel := {r1aaaabbbbbbabaaaabbaaa with xr := r1aaaabbbbbbabaaaabbaaa.xl.mid r1aaaabbbbbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbbbbabaaaabbaaaaa : Panel := {r1aaaabbbbbbabaaaabbaaaa with yr := r1aaaabbbbbbabaaaabbaaaa.yl.mid r1aaaabbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaaaaa : SqPack.T5.Geo22.S005b72e28cba39bb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005b72e28cba39bb.valid
theorem cents1aaaabbbbbbabaaaabbaaaaa : SqPack.T5.Geo22.S005b72e28cba39bb.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbaaaaa hw) (select vg1aaaabbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaaaaa hg1aaaabbbbbbabaaaabbaaaaa vg1aaaabbbbbbabaaaabbaaaaa cents1aaaabbbbbbabaaaabbaaaaa
noncomputable def r1aaaabbbbbbabaaaabbaaaab : Panel := {r1aaaabbbbbbabaaaabbaaaa with yl := r1aaaabbbbbbabaaaabbaaaa.yl.mid r1aaaabbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaaaab : SqPack.T5.Geo22.Sa9eb66f56d813a9a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9eb66f56d813a9a.valid
theorem cents1aaaabbbbbbabaaaabbaaaab : SqPack.T5.Geo22.Sa9eb66f56d813a9a.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbaaaab hw) (select vg1aaaabbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaaaab hg1aaaabbbbbbabaaaabbaaaab vg1aaaabbbbbbabaaaabbaaaab cents1aaaabbbbbbabaaaabbaaaab
theorem g1aaaabbbbbbabaaaabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaa := cutY (region := r1aaaabbbbbbabaaaabbaaaa) g1aaaabbbbbbabaaaabbaaaaa g1aaaabbbbbbabaaaabbaaaab
noncomputable def r1aaaabbbbbbabaaaabbaaab : Panel := {r1aaaabbbbbbabaaaabbaaa with xl := r1aaaabbbbbbabaaaabbaaa.xl.mid r1aaaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaaab : SqPack.T5.Geo22.S18b9082cc01cc051.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b9082cc01cc051.valid
theorem cents1aaaabbbbbbabaaaabbaaab : SqPack.T5.Geo22.S18b9082cc01cc051.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbaaab hw) (select vg1aaaabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaaab hg1aaaabbbbbbabaaaabbaaab vg1aaaabbbbbbabaaaabbaaab cents1aaaabbbbbbabaaaabbaaab
theorem g1aaaabbbbbbabaaaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaa := cutX (region := r1aaaabbbbbbabaaaabbaaa) g1aaaabbbbbbabaaaabbaaaa g1aaaabbbbbbabaaaabbaaab
noncomputable def r1aaaabbbbbbabaaaabbaab : Panel := {r1aaaabbbbbbabaaaabbaa with yl := r1aaaabbbbbbabaaaabbaa.yl.mid r1aaaabbbbbbabaaaabbaa.yr}
noncomputable def hg1aaaabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaab : SqPack.T5.Geo22.Sdfc8e3aaf1d6eb53.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc8e3aaf1d6eb53.valid
theorem cents1aaaabbbbbbabaaaabbaab : SqPack.T5.Geo22.Sdfc8e3aaf1d6eb53.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbaab hw) (select vg1aaaabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaab hg1aaaabbbbbbabaaaabbaab vg1aaaabbbbbbabaaaabbaab cents1aaaabbbbbbabaaaabbaab
theorem g1aaaabbbbbbabaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaa := cutY (region := r1aaaabbbbbbabaaaabbaa) g1aaaabbbbbbabaaaabbaaa g1aaaabbbbbbabaaaabbaab
noncomputable def r1aaaabbbbbbabaaaabbab : Panel := {r1aaaabbbbbbabaaaabba with xl := r1aaaabbbbbbabaaaabba.xl.mid r1aaaabbbbbbabaaaabba.xr}
noncomputable def hg1aaaabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbab : SqPack.T5.Geo22.Sd1e80740f909314e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e80740f909314e.valid
theorem cents1aaaabbbbbbabaaaabbab : SqPack.T5.Geo22.Sd1e80740f909314e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbab hw) (select vg1aaaabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbab hg1aaaabbbbbbabaaaabbab vg1aaaabbbbbbabaaaabbab cents1aaaabbbbbbabaaaabbab
theorem g1aaaabbbbbbabaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabba := cutX (region := r1aaaabbbbbbabaaaabba) g1aaaabbbbbbabaaaabbaa g1aaaabbbbbbabaaaabbab
noncomputable def r1aaaabbbbbbabaaaabbb : Panel := {r1aaaabbbbbbabaaaabb with yl := r1aaaabbbbbbabaaaabb.yl.mid r1aaaabbbbbbabaaaabb.yr}
noncomputable def hg1aaaabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbb : SqPack.T5.Geo22.S5fd4594492405109.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd4594492405109.valid
theorem cents1aaaabbbbbbabaaaabbb : SqPack.T5.Geo22.S5fd4594492405109.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbb hw) (select vg1aaaabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbb hg1aaaabbbbbbabaaaabbb vg1aaaabbbbbbabaaaabbb cents1aaaabbbbbbabaaaabbb
theorem g1aaaabbbbbbabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabb := cutY (region := r1aaaabbbbbbabaaaabb) g1aaaabbbbbbabaaaabba g1aaaabbbbbbabaaaabbb
theorem g1aaaabbbbbbabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaab := cutX (region := r1aaaabbbbbbabaaaab) g1aaaabbbbbbabaaaaba g1aaaabbbbbbabaaaabb
theorem g1aaaabbbbbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaa := cutY (region := r1aaaabbbbbbabaaaa) g1aaaabbbbbbabaaaaa g1aaaabbbbbbabaaaab
noncomputable def r1aaaabbbbbbabaaab : Panel := {r1aaaabbbbbbabaaa with xl := r1aaaabbbbbbabaaa.xl.mid r1aaaabbbbbbabaaa.xr}
noncomputable def hg1aaaabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaab : SqPack.T5.Geo22.S9ab39c5c0943f8a3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab39c5c0943f8a3.valid
theorem cents1aaaabbbbbbabaaab : SqPack.T5.Geo22.S9ab39c5c0943f8a3.fees.pass 15 5 (select hg1aaaabbbbbbabaaab hw) (select vg1aaaabbbbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaab hg1aaaabbbbbbabaaab vg1aaaabbbbbbabaaab cents1aaaabbbbbbabaaab
theorem g1aaaabbbbbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaa := cutX (region := r1aaaabbbbbbabaaa) g1aaaabbbbbbabaaaa g1aaaabbbbbbabaaab
noncomputable def r1aaaabbbbbbabaab : Panel := {r1aaaabbbbbbabaa with yl := r1aaaabbbbbbabaa.yl.mid r1aaaabbbbbbabaa.yr}
noncomputable def r1aaaabbbbbbabaaba : Panel := {r1aaaabbbbbbabaab with xr := r1aaaabbbbbbabaab.xl.mid r1aaaabbbbbbabaab.xr}
noncomputable def r1aaaabbbbbbabaabaa : Panel := {r1aaaabbbbbbabaaba with yr := r1aaaabbbbbbabaaba.yl.mid r1aaaabbbbbbabaaba.yr}
noncomputable def r1aaaabbbbbbabaabaaa : Panel := {r1aaaabbbbbbabaabaa with xr := r1aaaabbbbbbabaabaa.xl.mid r1aaaabbbbbbabaabaa.xr}
noncomputable def r1aaaabbbbbbabaabaaaa : Panel := {r1aaaabbbbbbabaabaaa with yr := r1aaaabbbbbbabaabaaa.yl.mid r1aaaabbbbbbabaabaaa.yr}
noncomputable def r1aaaabbbbbbabaabaaaaa : Panel := {r1aaaabbbbbbabaabaaaa with xr := r1aaaabbbbbbabaabaaaa.xl.mid r1aaaabbbbbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaaa : SqPack.T5.Geo22.Scc3afe711b276e22.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3afe711b276e22.valid
theorem cents1aaaabbbbbbabaabaaaaa : SqPack.T5.Geo22.Scc3afe711b276e22.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaaa hw) (select vg1aaaabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaaa hg1aaaabbbbbbabaabaaaaa vg1aaaabbbbbbabaabaaaaa cents1aaaabbbbbbabaabaaaaa
noncomputable def r1aaaabbbbbbabaabaaaab : Panel := {r1aaaabbbbbbabaabaaaa with xl := r1aaaabbbbbbabaabaaaa.xl.mid r1aaaabbbbbbabaabaaaa.xr}
noncomputable def r1aaaabbbbbbabaabaaaaba : Panel := {r1aaaabbbbbbabaabaaaab with yr := r1aaaabbbbbbabaabaaaab.yl.mid r1aaaabbbbbbabaabaaaab.yr}
noncomputable def r1aaaabbbbbbabaabaaaabaa : Panel := {r1aaaabbbbbbabaabaaaaba with xr := r1aaaabbbbbbabaabaaaaba.xl.mid r1aaaabbbbbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabaa : SqPack.T5.Geo22.S7dcacce22f1392d4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dcacce22f1392d4.valid
theorem cents1aaaabbbbbbabaabaaaabaa : SqPack.T5.Geo22.S7dcacce22f1392d4.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabaa hw) (select vg1aaaabbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabaa hg1aaaabbbbbbabaabaaaabaa vg1aaaabbbbbbabaabaaaabaa cents1aaaabbbbbbabaabaaaabaa
noncomputable def r1aaaabbbbbbabaabaaaabab : Panel := {r1aaaabbbbbbabaabaaaaba with xl := r1aaaabbbbbbabaabaaaaba.xl.mid r1aaaabbbbbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabab : SqPack.T5.Geo22.S957ada7f3c92fa7b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S957ada7f3c92fa7b.valid
theorem cents1aaaabbbbbbabaabaaaabab : SqPack.T5.Geo22.S957ada7f3c92fa7b.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabab hw) (select vg1aaaabbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabab hg1aaaabbbbbbabaabaaaabab vg1aaaabbbbbbabaabaaaabab cents1aaaabbbbbbabaabaaaabab
theorem g1aaaabbbbbbabaabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaaba := cutX (region := r1aaaabbbbbbabaabaaaaba) g1aaaabbbbbbabaabaaaabaa g1aaaabbbbbbabaabaaaabab
noncomputable def r1aaaabbbbbbabaabaaaabb : Panel := {r1aaaabbbbbbabaabaaaab with yl := r1aaaabbbbbbabaabaaaab.yl.mid r1aaaabbbbbbabaabaaaab.yr}
noncomputable def r1aaaabbbbbbabaabaaaabba : Panel := {r1aaaabbbbbbabaabaaaabb with xr := r1aaaabbbbbbabaabaaaabb.xl.mid r1aaaabbbbbbabaabaaaabb.xr}
noncomputable def r1aaaabbbbbbabaabaaaabbaa : Panel := {r1aaaabbbbbbabaabaaaabba with yr := r1aaaabbbbbbabaabaaaabba.yl.mid r1aaaabbbbbbabaabaaaabba.yr}
noncomputable def hg1aaaabbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabbaa : SqPack.T5.Geo22.Se1feec2591589c5d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1feec2591589c5d.valid
theorem cents1aaaabbbbbbabaabaaaabbaa : SqPack.T5.Geo22.Se1feec2591589c5d.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabbaa hw) (select vg1aaaabbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabbaa hg1aaaabbbbbbabaabaaaabbaa vg1aaaabbbbbbabaabaaaabbaa cents1aaaabbbbbbabaabaaaabbaa
noncomputable def r1aaaabbbbbbabaabaaaabbab : Panel := {r1aaaabbbbbbabaabaaaabba with yl := r1aaaabbbbbbabaabaaaabba.yl.mid r1aaaabbbbbbabaabaaaabba.yr}
noncomputable def hg1aaaabbbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabbab : SqPack.T5.Geo22.Sd8a608eac768c2cc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a608eac768c2cc.valid
theorem cents1aaaabbbbbbabaabaaaabbab : SqPack.T5.Geo22.Sd8a608eac768c2cc.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabbab hw) (select vg1aaaabbbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabbab hg1aaaabbbbbbabaabaaaabbab vg1aaaabbbbbbabaabaaaabbab cents1aaaabbbbbbabaabaaaabbab
theorem g1aaaabbbbbbabaabaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabba := cutY (region := r1aaaabbbbbbabaabaaaabba) g1aaaabbbbbbabaabaaaabbaa g1aaaabbbbbbabaabaaaabbab
noncomputable def r1aaaabbbbbbabaabaaaabbb : Panel := {r1aaaabbbbbbabaabaaaabb with xl := r1aaaabbbbbbabaabaaaabb.xl.mid r1aaaabbbbbbabaabaaaabb.xr}
noncomputable def hg1aaaabbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabbb : SqPack.T5.Geo22.Saa8d87c223ef5368.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8d87c223ef5368.valid
theorem cents1aaaabbbbbbabaabaaaabbb : SqPack.T5.Geo22.Saa8d87c223ef5368.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabbb hw) (select vg1aaaabbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabbb hg1aaaabbbbbbabaabaaaabbb vg1aaaabbbbbbabaabaaaabbb cents1aaaabbbbbbabaabaaaabbb
theorem g1aaaabbbbbbabaabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabb := cutX (region := r1aaaabbbbbbabaabaaaabb) g1aaaabbbbbbabaabaaaabba g1aaaabbbbbbabaabaaaabbb
theorem g1aaaabbbbbbabaabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaab := cutY (region := r1aaaabbbbbbabaabaaaab) g1aaaabbbbbbabaabaaaaba g1aaaabbbbbbabaabaaaabb
theorem g1aaaabbbbbbabaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaa := cutX (region := r1aaaabbbbbbabaabaaaa) g1aaaabbbbbbabaabaaaaa g1aaaabbbbbbabaabaaaab
noncomputable def r1aaaabbbbbbabaabaaab : Panel := {r1aaaabbbbbbabaabaaa with yl := r1aaaabbbbbbabaabaaa.yl.mid r1aaaabbbbbbabaabaaa.yr}
noncomputable def r1aaaabbbbbbabaabaaaba : Panel := {r1aaaabbbbbbabaabaaab with xr := r1aaaabbbbbbabaabaaab.xl.mid r1aaaabbbbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaba : SqPack.T5.Geo22.S1b851b442d606d93.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b851b442d606d93.valid
theorem cents1aaaabbbbbbabaabaaaba : SqPack.T5.Geo22.S1b851b442d606d93.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaba hw) (select vg1aaaabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaba hg1aaaabbbbbbabaabaaaba vg1aaaabbbbbbabaabaaaba cents1aaaabbbbbbabaabaaaba
noncomputable def r1aaaabbbbbbabaabaaabb : Panel := {r1aaaabbbbbbabaabaaab with xl := r1aaaabbbbbbabaabaaab.xl.mid r1aaaabbbbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaabb : SqPack.T5.Geo22.S66252f24648cabf6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66252f24648cabf6.valid
theorem cents1aaaabbbbbbabaabaaabb : SqPack.T5.Geo22.S66252f24648cabf6.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaabb hw) (select vg1aaaabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaabb hg1aaaabbbbbbabaabaaabb vg1aaaabbbbbbabaabaaabb cents1aaaabbbbbbabaabaaabb
theorem g1aaaabbbbbbabaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaab := cutX (region := r1aaaabbbbbbabaabaaab) g1aaaabbbbbbabaabaaaba g1aaaabbbbbbabaabaaabb
theorem g1aaaabbbbbbabaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaa := cutY (region := r1aaaabbbbbbabaabaaa) g1aaaabbbbbbabaabaaaa g1aaaabbbbbbabaabaaab
noncomputable def r1aaaabbbbbbabaabaab : Panel := {r1aaaabbbbbbabaabaa with xl := r1aaaabbbbbbabaabaa.xl.mid r1aaaabbbbbbabaabaa.xr}
noncomputable def hg1aaaabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaab : SqPack.T5.Geo22.Sd9a25c52127e12d6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a25c52127e12d6.valid
theorem cents1aaaabbbbbbabaabaab : SqPack.T5.Geo22.Sd9a25c52127e12d6.fees.pass 15 5 (select hg1aaaabbbbbbabaabaab hw) (select vg1aaaabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaab hg1aaaabbbbbbabaabaab vg1aaaabbbbbbabaabaab cents1aaaabbbbbbabaabaab
theorem g1aaaabbbbbbabaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaa := cutX (region := r1aaaabbbbbbabaabaa) g1aaaabbbbbbabaabaaa g1aaaabbbbbbabaabaab
noncomputable def r1aaaabbbbbbabaabab : Panel := {r1aaaabbbbbbabaaba with yl := r1aaaabbbbbbabaaba.yl.mid r1aaaabbbbbbabaaba.yr}
noncomputable def r1aaaabbbbbbabaababa : Panel := {r1aaaabbbbbbabaabab with xr := r1aaaabbbbbbabaabab.xl.mid r1aaaabbbbbbabaabab.xr}
noncomputable def r1aaaabbbbbbabaababaa : Panel := {r1aaaabbbbbbabaababa with yr := r1aaaabbbbbbabaababa.yl.mid r1aaaabbbbbbabaababa.yr}
noncomputable def r1aaaabbbbbbabaababaaa : Panel := {r1aaaabbbbbbabaababaa with xr := r1aaaabbbbbbabaababaa.xl.mid r1aaaabbbbbbabaababaa.xr}
noncomputable def r1aaaabbbbbbabaababaaaa : Panel := {r1aaaabbbbbbabaababaaa with yr := r1aaaabbbbbbabaababaaa.yl.mid r1aaaabbbbbbabaababaaa.yr}
noncomputable def r1aaaabbbbbbabaababaaaaa : Panel := {r1aaaabbbbbbabaababaaaa with xr := r1aaaabbbbbbabaababaaaa.xl.mid r1aaaabbbbbbabaababaaaa.xr}
noncomputable def hg1aaaabbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaaaa : SqPack.T5.Geo22.S2cd2b44f6fb98eae.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd2b44f6fb98eae.valid
theorem cents1aaaabbbbbbabaababaaaaa : SqPack.T5.Geo22.S2cd2b44f6fb98eae.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaaaa hw) (select vg1aaaabbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaaaa hg1aaaabbbbbbabaababaaaaa vg1aaaabbbbbbabaababaaaaa cents1aaaabbbbbbabaababaaaaa
noncomputable def r1aaaabbbbbbabaababaaaab : Panel := {r1aaaabbbbbbabaababaaaa with xl := r1aaaabbbbbbabaababaaaa.xl.mid r1aaaabbbbbbabaababaaaa.xr}
noncomputable def hg1aaaabbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaaab : SqPack.T5.Geo22.S9907f38c5c2d3925.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9907f38c5c2d3925.valid
theorem cents1aaaabbbbbbabaababaaaab : SqPack.T5.Geo22.S9907f38c5c2d3925.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaaab hw) (select vg1aaaabbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaaab hg1aaaabbbbbbabaababaaaab vg1aaaabbbbbbabaababaaaab cents1aaaabbbbbbabaababaaaab
theorem g1aaaabbbbbbabaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaa := cutX (region := r1aaaabbbbbbabaababaaaa) g1aaaabbbbbbabaababaaaaa g1aaaabbbbbbabaababaaaab
noncomputable def r1aaaabbbbbbabaababaaab : Panel := {r1aaaabbbbbbabaababaaa with yl := r1aaaabbbbbbabaababaaa.yl.mid r1aaaabbbbbbabaababaaa.yr}
noncomputable def r1aaaabbbbbbabaababaaaba : Panel := {r1aaaabbbbbbabaababaaab with xr := r1aaaabbbbbbabaababaaab.xl.mid r1aaaabbbbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaaba : SqPack.T5.Geo22.S0a6632e6bfb5c1d6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6632e6bfb5c1d6.valid
theorem cents1aaaabbbbbbabaababaaaba : SqPack.T5.Geo22.S0a6632e6bfb5c1d6.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaaba hw) (select vg1aaaabbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaaba hg1aaaabbbbbbabaababaaaba vg1aaaabbbbbbabaababaaaba cents1aaaabbbbbbabaababaaaba
noncomputable def r1aaaabbbbbbabaababaaabb : Panel := {r1aaaabbbbbbabaababaaab with xl := r1aaaabbbbbbabaababaaab.xl.mid r1aaaabbbbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaabb : SqPack.T5.Geo22.Scf8e5464a71bcdf7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8e5464a71bcdf7.valid
theorem cents1aaaabbbbbbabaababaaabb : SqPack.T5.Geo22.Scf8e5464a71bcdf7.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaabb hw) (select vg1aaaabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaabb hg1aaaabbbbbbabaababaaabb vg1aaaabbbbbbabaababaaabb cents1aaaabbbbbbabaababaaabb
theorem g1aaaabbbbbbabaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaab := cutX (region := r1aaaabbbbbbabaababaaab) g1aaaabbbbbbabaababaaaba g1aaaabbbbbbabaababaaabb
theorem g1aaaabbbbbbabaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaa := cutY (region := r1aaaabbbbbbabaababaaa) g1aaaabbbbbbabaababaaaa g1aaaabbbbbbabaababaaab
noncomputable def r1aaaabbbbbbabaababaab : Panel := {r1aaaabbbbbbabaababaa with xl := r1aaaabbbbbbabaababaa.xl.mid r1aaaabbbbbbabaababaa.xr}
noncomputable def hg1aaaabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaab : SqPack.T5.Geo22.S4d8348cd92afd413.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8348cd92afd413.valid
theorem cents1aaaabbbbbbabaababaab : SqPack.T5.Geo22.S4d8348cd92afd413.fees.pass 15 5 (select hg1aaaabbbbbbabaababaab hw) (select vg1aaaabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaab hg1aaaabbbbbbabaababaab vg1aaaabbbbbbabaababaab cents1aaaabbbbbbabaababaab
theorem g1aaaabbbbbbabaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaa := cutX (region := r1aaaabbbbbbabaababaa) g1aaaabbbbbbabaababaaa g1aaaabbbbbbabaababaab
noncomputable def r1aaaabbbbbbabaababab : Panel := {r1aaaabbbbbbabaababa with yl := r1aaaabbbbbbabaababa.yl.mid r1aaaabbbbbbabaababa.yr}
noncomputable def r1aaaabbbbbbabaabababa : Panel := {r1aaaabbbbbbabaababab with xr := r1aaaabbbbbbabaababab.xl.mid r1aaaabbbbbbabaababab.xr}
noncomputable def r1aaaabbbbbbabaabababaa : Panel := {r1aaaabbbbbbabaabababa with yr := r1aaaabbbbbbabaabababa.yl.mid r1aaaabbbbbbabaabababa.yr}
noncomputable def r1aaaabbbbbbabaabababaaa : Panel := {r1aaaabbbbbbabaabababaa with xr := r1aaaabbbbbbabaabababaa.xl.mid r1aaaabbbbbbabaabababaa.xr}
noncomputable def r1aaaabbbbbbabaabababaaaa : Panel := {r1aaaabbbbbbabaabababaaa with yr := r1aaaabbbbbbabaabababaaa.yl.mid r1aaaabbbbbbabaabababaaa.yr}
noncomputable def hg1aaaabbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababaaaa : SqPack.T5.Geo22.S293b48605c505113.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293b48605c505113.valid
theorem cents1aaaabbbbbbabaabababaaaa : SqPack.T5.Geo22.S293b48605c505113.fees.pass 15 5 (select hg1aaaabbbbbbabaabababaaaa hw) (select vg1aaaabbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababaaaa hg1aaaabbbbbbabaabababaaaa vg1aaaabbbbbbabaabababaaaa cents1aaaabbbbbbabaabababaaaa
noncomputable def r1aaaabbbbbbabaabababaaab : Panel := {r1aaaabbbbbbabaabababaaa with yl := r1aaaabbbbbbabaabababaaa.yl.mid r1aaaabbbbbbabaabababaaa.yr}
noncomputable def hg1aaaabbbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababaaab : SqPack.T5.Geo22.S80d8f6502604300b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d8f6502604300b.valid
theorem cents1aaaabbbbbbabaabababaaab : SqPack.T5.Geo22.S80d8f6502604300b.fees.pass 15 5 (select hg1aaaabbbbbbabaabababaaab hw) (select vg1aaaabbbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababaaab hg1aaaabbbbbbabaabababaaab vg1aaaabbbbbbabaabababaaab cents1aaaabbbbbbabaabababaaab
theorem g1aaaabbbbbbabaabababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaaa := cutY (region := r1aaaabbbbbbabaabababaaa) g1aaaabbbbbbabaabababaaaa g1aaaabbbbbbabaabababaaab
noncomputable def r1aaaabbbbbbabaabababaab : Panel := {r1aaaabbbbbbabaabababaa with xl := r1aaaabbbbbbabaabababaa.xl.mid r1aaaabbbbbbabaabababaa.xr}
noncomputable def hg1aaaabbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababaab : SqPack.T5.Geo22.S452a8a766e9ae9b6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452a8a766e9ae9b6.valid
theorem cents1aaaabbbbbbabaabababaab : SqPack.T5.Geo22.S452a8a766e9ae9b6.fees.pass 15 5 (select hg1aaaabbbbbbabaabababaab hw) (select vg1aaaabbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababaab hg1aaaabbbbbbabaabababaab vg1aaaabbbbbbabaabababaab cents1aaaabbbbbbabaabababaab
theorem g1aaaabbbbbbabaabababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaa := cutX (region := r1aaaabbbbbbabaabababaa) g1aaaabbbbbbabaabababaaa g1aaaabbbbbbabaabababaab
noncomputable def r1aaaabbbbbbabaabababab : Panel := {r1aaaabbbbbbabaabababa with yl := r1aaaabbbbbbabaabababa.yl.mid r1aaaabbbbbbabaabababa.yr}
noncomputable def hg1aaaabbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababab : SqPack.T5.Geo22.Sd4b3a9d76e0d4397.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b3a9d76e0d4397.valid
theorem cents1aaaabbbbbbabaabababab : SqPack.T5.Geo22.Sd4b3a9d76e0d4397.fees.pass 15 5 (select hg1aaaabbbbbbabaabababab hw) (select vg1aaaabbbbbbabaabababab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababab hg1aaaabbbbbbabaabababab vg1aaaabbbbbbabaabababab cents1aaaabbbbbbabaabababab
theorem g1aaaabbbbbbabaabababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababa := cutY (region := r1aaaabbbbbbabaabababa) g1aaaabbbbbbabaabababaa g1aaaabbbbbbabaabababab
noncomputable def r1aaaabbbbbbabaabababb : Panel := {r1aaaabbbbbbabaababab with xl := r1aaaabbbbbbabaababab.xl.mid r1aaaabbbbbbabaababab.xr}
noncomputable def hg1aaaabbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababb : SqPack.T5.Geo22.Scea8100b3412d5bb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea8100b3412d5bb.valid
theorem cents1aaaabbbbbbabaabababb : SqPack.T5.Geo22.Scea8100b3412d5bb.fees.pass 15 5 (select hg1aaaabbbbbbabaabababb hw) (select vg1aaaabbbbbbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababb hg1aaaabbbbbbabaabababb vg1aaaabbbbbbabaabababb cents1aaaabbbbbbabaabababb
theorem g1aaaabbbbbbabaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababab := cutX (region := r1aaaabbbbbbabaababab) g1aaaabbbbbbabaabababa g1aaaabbbbbbabaabababb
theorem g1aaaabbbbbbabaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababa := cutY (region := r1aaaabbbbbbabaababa) g1aaaabbbbbbabaababaa g1aaaabbbbbbabaababab
noncomputable def r1aaaabbbbbbabaababb : Panel := {r1aaaabbbbbbabaabab with xl := r1aaaabbbbbbabaabab.xl.mid r1aaaabbbbbbabaabab.xr}
noncomputable def hg1aaaabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababb : SqPack.T5.Geo22.Sef689eb9497eabe4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef689eb9497eabe4.valid
theorem cents1aaaabbbbbbabaababb : SqPack.T5.Geo22.Sef689eb9497eabe4.fees.pass 15 5 (select hg1aaaabbbbbbabaababb hw) (select vg1aaaabbbbbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababb hg1aaaabbbbbbabaababb vg1aaaabbbbbbabaababb cents1aaaabbbbbbabaababb
theorem g1aaaabbbbbbabaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabab := cutX (region := r1aaaabbbbbbabaabab) g1aaaabbbbbbabaababa g1aaaabbbbbbabaababb
theorem g1aaaabbbbbbabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaba := cutY (region := r1aaaabbbbbbabaaba) g1aaaabbbbbbabaabaa g1aaaabbbbbbabaabab
noncomputable def r1aaaabbbbbbabaabb : Panel := {r1aaaabbbbbbabaab with xl := r1aaaabbbbbbabaab.xl.mid r1aaaabbbbbbabaab.xr}
noncomputable def hg1aaaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabb : SqPack.T5.Geo22.S8cb8f6dccd437b34.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb8f6dccd437b34.valid
theorem cents1aaaabbbbbbabaabb : SqPack.T5.Geo22.S8cb8f6dccd437b34.fees.pass 15 5 (select hg1aaaabbbbbbabaabb hw) (select vg1aaaabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabb hg1aaaabbbbbbabaabb vg1aaaabbbbbbabaabb cents1aaaabbbbbbabaabb
theorem g1aaaabbbbbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaab := cutX (region := r1aaaabbbbbbabaab) g1aaaabbbbbbabaaba g1aaaabbbbbbabaabb
theorem g1aaaabbbbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaa := cutY (region := r1aaaabbbbbbabaa) g1aaaabbbbbbabaaa g1aaaabbbbbbabaab
noncomputable def r1aaaabbbbbbabab : Panel := {r1aaaabbbbbbaba with xl := r1aaaabbbbbbaba.xl.mid r1aaaabbbbbbaba.xr}
noncomputable def hg1aaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabab : SqPack.T5.Geo22.Sa233e737efb78460.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa233e737efb78460.valid
theorem cents1aaaabbbbbbabab : SqPack.T5.Geo22.Sa233e737efb78460.fees.pass 15 5 (select hg1aaaabbbbbbabab hw) (select vg1aaaabbbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabab hg1aaaabbbbbbabab vg1aaaabbbbbbabab cents1aaaabbbbbbabab
theorem g1aaaabbbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaba := cutX (region := r1aaaabbbbbbaba) g1aaaabbbbbbabaa g1aaaabbbbbbabab
noncomputable def r1aaaabbbbbbabb : Panel := {r1aaaabbbbbbab with yl := r1aaaabbbbbbab.yl.mid r1aaaabbbbbbab.yr}
noncomputable def hg1aaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabb : SqPack.T5.Geo22.S532804204c33a6e3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532804204c33a6e3.valid
theorem cents1aaaabbbbbbabb : SqPack.T5.Geo22.S532804204c33a6e3.fees.pass 15 5 (select hg1aaaabbbbbbabb hw) (select vg1aaaabbbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabb hg1aaaabbbbbbabb vg1aaaabbbbbbabb cents1aaaabbbbbbabb
theorem g1aaaabbbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbab := cutY (region := r1aaaabbbbbbab) g1aaaabbbbbbaba g1aaaabbbbbbabb
#print axioms g1aaaabbbbbbab
end SqPack.T5.Cell22.Cut15N5B0

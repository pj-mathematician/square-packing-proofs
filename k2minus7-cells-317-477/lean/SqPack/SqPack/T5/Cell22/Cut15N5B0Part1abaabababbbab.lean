import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01442
import SqPack.T5.Geo22.P01452
import SqPack.T5.Geo22.P01463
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
noncomputable def r1abaabababbbab : Panel := {r1abaabababbba with xl := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaba : Panel := {r1abaabababbbab with yr := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def r1abaabababbbabaa : Panel := {r1abaabababbbaba with xr := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def r1abaabababbbabaaa : Panel := {r1abaabababbbabaa with yr := r1abaabababbbabaa.yl.mid r1abaabababbbabaa.yr}
noncomputable def r1abaabababbbabaaaa : Panel := {r1abaabababbbabaaa with xr := r1abaabababbbabaaa.xl.mid r1abaabababbbabaaa.xr}
noncomputable def r1abaabababbbabaaaaa : Panel := {r1abaabababbbabaaaa with yr := r1abaabababbbabaaaa.yl.mid r1abaabababbbabaaaa.yr}
noncomputable def r1abaabababbbabaaaaaa : Panel := {r1abaabababbbabaaaaa with xr := r1abaabababbbabaaaaa.xl.mid r1abaabababbbabaaaaa.xr}
noncomputable def hg1abaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaaa : SqPack.T5.Geo22.S210f9e390c41ca3f.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210f9e390c41ca3f.valid
theorem cents1abaabababbbabaaaaaa : SqPack.T5.Geo22.S210f9e390c41ca3f.fees.pass 15 5 (select hg1abaabababbbabaaaaaa hw) (select vg1abaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaaa hg1abaabababbbabaaaaaa vg1abaabababbbabaaaaaa cents1abaabababbbabaaaaaa
noncomputable def r1abaabababbbabaaaaab : Panel := {r1abaabababbbabaaaaa with xl := r1abaabababbbabaaaaa.xl.mid r1abaabababbbabaaaaa.xr}
noncomputable def r1abaabababbbabaaaaaba : Panel := {r1abaabababbbabaaaaab with yr := r1abaabababbbabaaaaab.yl.mid r1abaabababbbabaaaaab.yr}
noncomputable def r1abaabababbbabaaaaabaa : Panel := {r1abaabababbbabaaaaaba with xr := r1abaabababbbabaaaaaba.xl.mid r1abaabababbbabaaaaaba.xr}
noncomputable def hg1abaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabaa : SqPack.T5.Geo22.S7ef0851e1cc84e20.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef0851e1cc84e20.valid
theorem cents1abaabababbbabaaaaabaa : SqPack.T5.Geo22.S7ef0851e1cc84e20.fees.pass 15 5 (select hg1abaabababbbabaaaaabaa hw) (select vg1abaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabaa hg1abaabababbbabaaaaabaa vg1abaabababbbabaaaaabaa cents1abaabababbbabaaaaabaa
noncomputable def r1abaabababbbabaaaaabab : Panel := {r1abaabababbbabaaaaaba with xl := r1abaabababbbabaaaaaba.xl.mid r1abaabababbbabaaaaaba.xr}
noncomputable def hg1abaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabab : SqPack.T5.Geo22.S2725cf3fc869f056.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2725cf3fc869f056.valid
theorem cents1abaabababbbabaaaaabab : SqPack.T5.Geo22.S2725cf3fc869f056.fees.pass 15 5 (select hg1abaabababbbabaaaaabab hw) (select vg1abaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabab hg1abaabababbbabaaaaabab vg1abaabababbbabaaaaabab cents1abaabababbbabaaaaabab
theorem g1abaabababbbabaaaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaaba := cutX (region := r1abaabababbbabaaaaaba) g1abaabababbbabaaaaabaa g1abaabababbbabaaaaabab
noncomputable def r1abaabababbbabaaaaabb : Panel := {r1abaabababbbabaaaaab with yl := r1abaabababbbabaaaaab.yl.mid r1abaabababbbabaaaaab.yr}
noncomputable def r1abaabababbbabaaaaabba : Panel := {r1abaabababbbabaaaaabb with xr := r1abaabababbbabaaaaabb.xl.mid r1abaabababbbabaaaaabb.xr}
noncomputable def r1abaabababbbabaaaaabbaa : Panel := {r1abaabababbbabaaaaabba with yr := r1abaabababbbabaaaaabba.yl.mid r1abaabababbbabaaaaabba.yr}
noncomputable def r1abaabababbbabaaaaabbaaa : Panel := {r1abaabababbbabaaaaabbaa with xr := r1abaabababbbabaaaaabbaa.xl.mid r1abaabababbbabaaaaabbaa.xr}
noncomputable def hg1abaabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabbaaa : SqPack.T5.Geo22.Sdb1a384109969de9.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1a384109969de9.valid
theorem cents1abaabababbbabaaaaabbaaa : SqPack.T5.Geo22.Sdb1a384109969de9.fees.pass 15 5 (select hg1abaabababbbabaaaaabbaaa hw) (select vg1abaabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabbaaa hg1abaabababbbabaaaaabbaaa vg1abaabababbbabaaaaabbaaa cents1abaabababbbabaaaaabbaaa
noncomputable def r1abaabababbbabaaaaabbaab : Panel := {r1abaabababbbabaaaaabbaa with xl := r1abaabababbbabaaaaabbaa.xl.mid r1abaabababbbabaaaaabbaa.xr}
noncomputable def hg1abaabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabbaab : SqPack.T5.Geo22.Sb5b5bbbdcbac42a2.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b5bbbdcbac42a2.valid
theorem cents1abaabababbbabaaaaabbaab : SqPack.T5.Geo22.Sb5b5bbbdcbac42a2.fees.pass 15 5 (select hg1abaabababbbabaaaaabbaab hw) (select vg1abaabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabbaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabbaab hg1abaabababbbabaaaaabbaab vg1abaabababbbabaaaaabbaab cents1abaabababbbabaaaaabbaab
theorem g1abaabababbbabaaaaabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbaa := cutX (region := r1abaabababbbabaaaaabbaa) g1abaabababbbabaaaaabbaaa g1abaabababbbabaaaaabbaab
noncomputable def r1abaabababbbabaaaaabbab : Panel := {r1abaabababbbabaaaaabba with yl := r1abaabababbbabaaaaabba.yl.mid r1abaabababbbabaaaaabba.yr}
noncomputable def r1abaabababbbabaaaaabbaba : Panel := {r1abaabababbbabaaaaabbab with xr := r1abaabababbbabaaaaabbab.xl.mid r1abaabababbbabaaaaabbab.xr}
noncomputable def hg1abaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabbaba : SqPack.T5.Geo22.S6b70508b041576a8.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b70508b041576a8.valid
theorem cents1abaabababbbabaaaaabbaba : SqPack.T5.Geo22.S6b70508b041576a8.fees.pass 15 5 (select hg1abaabababbbabaaaaabbaba hw) (select vg1abaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabbaba hg1abaabababbbabaaaaabbaba vg1abaabababbbabaaaaabbaba cents1abaabababbbabaaaaabbaba
noncomputable def r1abaabababbbabaaaaabbabb : Panel := {r1abaabababbbabaaaaabbab with xl := r1abaabababbbabaaaaabbab.xl.mid r1abaabababbbabaaaaabbab.xr}
noncomputable def hg1abaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabbabb : SqPack.T5.Geo22.S1e5eb78c221c3968.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5eb78c221c3968.valid
theorem cents1abaabababbbabaaaaabbabb : SqPack.T5.Geo22.S1e5eb78c221c3968.fees.pass 15 5 (select hg1abaabababbbabaaaaabbabb hw) (select vg1abaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabbabb hg1abaabababbbabaaaaabbabb vg1abaabababbbabaaaaabbabb cents1abaabababbbabaaaaabbabb
theorem g1abaabababbbabaaaaabbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbab := cutX (region := r1abaabababbbabaaaaabbab) g1abaabababbbabaaaaabbaba g1abaabababbbabaaaaabbabb
theorem g1abaabababbbabaaaaabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabba := cutY (region := r1abaabababbbabaaaaabba) g1abaabababbbabaaaaabbaa g1abaabababbbabaaaaabbab
noncomputable def r1abaabababbbabaaaaabbb : Panel := {r1abaabababbbabaaaaabb with xl := r1abaabababbbabaaaaabb.xl.mid r1abaabababbbabaaaaabb.xr}
noncomputable def hg1abaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabbb : SqPack.T5.Geo22.S682b801a186cf273.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682b801a186cf273.valid
theorem cents1abaabababbbabaaaaabbb : SqPack.T5.Geo22.S682b801a186cf273.fees.pass 15 5 (select hg1abaabababbbabaaaaabbb hw) (select vg1abaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabbb hg1abaabababbbabaaaaabbb vg1abaabababbbabaaaaabbb cents1abaabababbbabaaaaabbb
theorem g1abaabababbbabaaaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabb := cutX (region := r1abaabababbbabaaaaabb) g1abaabababbbabaaaaabba g1abaabababbbabaaaaabbb
theorem g1abaabababbbabaaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaab := cutY (region := r1abaabababbbabaaaaab) g1abaabababbbabaaaaaba g1abaabababbbabaaaaabb
theorem g1abaabababbbabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaa := cutX (region := r1abaabababbbabaaaaa) g1abaabababbbabaaaaaa g1abaabababbbabaaaaab
noncomputable def r1abaabababbbabaaaab : Panel := {r1abaabababbbabaaaa with yl := r1abaabababbbabaaaa.yl.mid r1abaabababbbabaaaa.yr}
noncomputable def r1abaabababbbabaaaaba : Panel := {r1abaabababbbabaaaab with xr := r1abaabababbbabaaaab.xl.mid r1abaabababbbabaaaab.xr}
noncomputable def r1abaabababbbabaaaabaa : Panel := {r1abaabababbbabaaaaba with yr := r1abaabababbbabaaaaba.yl.mid r1abaabababbbabaaaaba.yr}
noncomputable def hg1abaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaabaa : SqPack.T5.Geo22.Sca175bb965a792c4.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca175bb965a792c4.valid
theorem cents1abaabababbbabaaaabaa : SqPack.T5.Geo22.Sca175bb965a792c4.fees.pass 15 5 (select hg1abaabababbbabaaaabaa hw) (select vg1abaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaabaa hg1abaabababbbabaaaabaa vg1abaabababbbabaaaabaa cents1abaabababbbabaaaabaa
noncomputable def r1abaabababbbabaaaabab : Panel := {r1abaabababbbabaaaaba with yl := r1abaabababbbabaaaaba.yl.mid r1abaabababbbabaaaaba.yr}
noncomputable def r1abaabababbbabaaaababa : Panel := {r1abaabababbbabaaaabab with xr := r1abaabababbbabaaaabab.xl.mid r1abaabababbbabaaaabab.xr}
noncomputable def hg1abaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaababa : SqPack.T5.Geo22.S2a2f963eb322e79a.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2f963eb322e79a.valid
theorem cents1abaabababbbabaaaababa : SqPack.T5.Geo22.S2a2f963eb322e79a.fees.pass 15 5 (select hg1abaabababbbabaaaababa hw) (select vg1abaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaababa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaababa hg1abaabababbbabaaaababa vg1abaabababbbabaaaababa cents1abaabababbbabaaaababa
noncomputable def r1abaabababbbabaaaababb : Panel := {r1abaabababbbabaaaabab with xl := r1abaabababbbabaaaabab.xl.mid r1abaabababbbabaaaabab.xr}
noncomputable def r1abaabababbbabaaaababba : Panel := {r1abaabababbbabaaaababb with yr := r1abaabababbbabaaaababb.yl.mid r1abaabababbbabaaaababb.yr}
noncomputable def hg1abaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaababba : SqPack.T5.Geo22.Sac6ed502f5926d72.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6ed502f5926d72.valid
theorem cents1abaabababbbabaaaababba : SqPack.T5.Geo22.Sac6ed502f5926d72.fees.pass 15 5 (select hg1abaabababbbabaaaababba hw) (select vg1abaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabababbbabaaaababba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaababba hg1abaabababbbabaaaababba vg1abaabababbbabaaaababba cents1abaabababbbabaaaababba
noncomputable def r1abaabababbbabaaaababbb : Panel := {r1abaabababbbabaaaababb with yl := r1abaabababbbabaaaababb.yl.mid r1abaabababbbabaaaababb.yr}
noncomputable def r1abaabababbbabaaaababbba : Panel := {r1abaabababbbabaaaababbb with xr := r1abaabababbbabaaaababbb.xl.mid r1abaabababbbabaaaababbb.xr}
noncomputable def hg1abaabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaababbba : SqPack.T5.Geo22.Sf9f8d4def27134ab.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f8d4def27134ab.valid
theorem cents1abaabababbbabaaaababbba : SqPack.T5.Geo22.Sf9f8d4def27134ab.fees.pass 15 5 (select hg1abaabababbbabaaaababbba hw) (select vg1abaabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabababbbabaaaababbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaababbba hg1abaabababbbabaaaababbba vg1abaabababbbabaaaababbba cents1abaabababbbabaaaababbba
noncomputable def r1abaabababbbabaaaababbbb : Panel := {r1abaabababbbabaaaababbb with xl := r1abaabababbbabaaaababbb.xl.mid r1abaabababbbabaaaababbb.xr}
noncomputable def hg1abaabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaababbbb : SqPack.T5.Geo22.S4128861fcc7bdd61.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4128861fcc7bdd61.valid
theorem cents1abaabababbbabaaaababbbb : SqPack.T5.Geo22.S4128861fcc7bdd61.fees.pass 15 5 (select hg1abaabababbbabaaaababbbb hw) (select vg1abaabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaababbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaababbbb hg1abaabababbbabaaaababbbb vg1abaabababbbabaaaababbbb cents1abaabababbbabaaaababbbb
theorem g1abaabababbbabaaaababbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababbb := cutX (region := r1abaabababbbabaaaababbb) g1abaabababbbabaaaababbba g1abaabababbbabaaaababbbb
theorem g1abaabababbbabaaaababb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababb := cutY (region := r1abaabababbbabaaaababb) g1abaabababbbabaaaababba g1abaabababbbabaaaababbb
theorem g1abaabababbbabaaaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaabab := cutX (region := r1abaabababbbabaaaabab) g1abaabababbbabaaaababa g1abaabababbbabaaaababb
theorem g1abaabababbbabaaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaba := cutY (region := r1abaabababbbabaaaaba) g1abaabababbbabaaaabaa g1abaabababbbabaaaabab
noncomputable def r1abaabababbbabaaaabb : Panel := {r1abaabababbbabaaaab with xl := r1abaabababbbabaaaab.xl.mid r1abaabababbbabaaaab.xr}
noncomputable def hg1abaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaabb : SqPack.T5.Geo22.Se35f1ba6b669fdd4.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35f1ba6b669fdd4.valid
theorem cents1abaabababbbabaaaabb : SqPack.T5.Geo22.Se35f1ba6b669fdd4.fees.pass 15 5 (select hg1abaabababbbabaaaabb hw) (select vg1abaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaabb hg1abaabababbbabaaaabb vg1abaabababbbabaaaabb cents1abaabababbbabaaaabb
theorem g1abaabababbbabaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaab := cutX (region := r1abaabababbbabaaaab) g1abaabababbbabaaaaba g1abaabababbbabaaaabb
theorem g1abaabababbbabaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaa := cutY (region := r1abaabababbbabaaaa) g1abaabababbbabaaaaa g1abaabababbbabaaaab
noncomputable def r1abaabababbbabaaab : Panel := {r1abaabababbbabaaa with xl := r1abaabababbbabaaa.xl.mid r1abaabababbbabaaa.xr}
noncomputable def hg1abaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaab : SqPack.T5.Geo22.S89717c8f2538e05f.fees.valid (5/65536) (11/131072) r1abaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89717c8f2538e05f.valid
theorem cents1abaabababbbabaaab : SqPack.T5.Geo22.S89717c8f2538e05f.fees.pass 15 5 (select hg1abaabababbbabaaab hw) (select vg1abaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabababbbabaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaab hg1abaabababbbabaaab vg1abaabababbbabaaab cents1abaabababbbabaaab
theorem g1abaabababbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaa := cutX (region := r1abaabababbbabaaa) g1abaabababbbabaaaa g1abaabababbbabaaab
noncomputable def r1abaabababbbabaab : Panel := {r1abaabababbbabaa with yl := r1abaabababbbabaa.yl.mid r1abaabababbbabaa.yr}
noncomputable def r1abaabababbbabaaba : Panel := {r1abaabababbbabaab with xr := r1abaabababbbabaab.xl.mid r1abaabababbbabaab.xr}
noncomputable def r1abaabababbbabaabaa : Panel := {r1abaabababbbabaaba with yr := r1abaabababbbabaaba.yl.mid r1abaabababbbabaaba.yr}
noncomputable def r1abaabababbbabaabaaa : Panel := {r1abaabababbbabaabaa with xr := r1abaabababbbabaabaa.xl.mid r1abaabababbbabaabaa.xr}
noncomputable def r1abaabababbbabaabaaaa : Panel := {r1abaabababbbabaabaaa with yr := r1abaabababbbabaabaaa.yl.mid r1abaabababbbabaabaaa.yr}
noncomputable def r1abaabababbbabaabaaaaa : Panel := {r1abaabababbbabaabaaaa with xr := r1abaabababbbabaabaaaa.xl.mid r1abaabababbbabaabaaaa.xr}
noncomputable def hg1abaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaaa : SqPack.T5.Geo22.Sf7db091b64e33df2.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7db091b64e33df2.valid
theorem cents1abaabababbbabaabaaaaa : SqPack.T5.Geo22.Sf7db091b64e33df2.fees.pass 15 5 (select hg1abaabababbbabaabaaaaa hw) (select vg1abaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaaa hg1abaabababbbabaabaaaaa vg1abaabababbbabaabaaaaa cents1abaabababbbabaabaaaaa
noncomputable def r1abaabababbbabaabaaaab : Panel := {r1abaabababbbabaabaaaa with xl := r1abaabababbbabaabaaaa.xl.mid r1abaabababbbabaabaaaa.xr}
noncomputable def r1abaabababbbabaabaaaaba : Panel := {r1abaabababbbabaabaaaab with yr := r1abaabababbbabaabaaaab.yl.mid r1abaabababbbabaabaaaab.yr}
noncomputable def r1abaabababbbabaabaaaabaa : Panel := {r1abaabababbbabaabaaaaba with xr := r1abaabababbbabaabaaaaba.xl.mid r1abaabababbbabaabaaaaba.xr}
noncomputable def hg1abaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaabaa : SqPack.T5.Geo22.S09ddcd2afb5fc72a.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ddcd2afb5fc72a.valid
theorem cents1abaabababbbabaabaaaabaa : SqPack.T5.Geo22.S09ddcd2afb5fc72a.fees.pass 15 5 (select hg1abaabababbbabaabaaaabaa hw) (select vg1abaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaabaa hg1abaabababbbabaabaaaabaa vg1abaabababbbabaabaaaabaa cents1abaabababbbabaabaaaabaa
noncomputable def r1abaabababbbabaabaaaabab : Panel := {r1abaabababbbabaabaaaaba with xl := r1abaabababbbabaabaaaaba.xl.mid r1abaabababbbabaabaaaaba.xr}
noncomputable def hg1abaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaabab : SqPack.T5.Geo22.S139bae0e4a982942.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139bae0e4a982942.valid
theorem cents1abaabababbbabaabaaaabab : SqPack.T5.Geo22.S139bae0e4a982942.fees.pass 15 5 (select hg1abaabababbbabaabaaaabab hw) (select vg1abaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaabab hg1abaabababbbabaabaaaabab vg1abaabababbbabaabaaaabab cents1abaabababbbabaabaaaabab
theorem g1abaabababbbabaabaaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaaba := cutX (region := r1abaabababbbabaabaaaaba) g1abaabababbbabaabaaaabaa g1abaabababbbabaabaaaabab
noncomputable def r1abaabababbbabaabaaaabb : Panel := {r1abaabababbbabaabaaaab with yl := r1abaabababbbabaabaaaab.yl.mid r1abaabababbbabaabaaaab.yr}
noncomputable def hg1abaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaabb : SqPack.T5.Geo22.Sd06680e23ae96d19.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06680e23ae96d19.valid
theorem cents1abaabababbbabaabaaaabb : SqPack.T5.Geo22.Sd06680e23ae96d19.fees.pass 15 5 (select hg1abaabababbbabaabaaaabb hw) (select vg1abaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaabb hg1abaabababbbabaabaaaabb vg1abaabababbbabaabaaaabb cents1abaabababbbabaabaaaabb
theorem g1abaabababbbabaabaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaab := cutY (region := r1abaabababbbabaabaaaab) g1abaabababbbabaabaaaaba g1abaabababbbabaabaaaabb
theorem g1abaabababbbabaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaa := cutX (region := r1abaabababbbabaabaaaa) g1abaabababbbabaabaaaaa g1abaabababbbabaabaaaab
noncomputable def r1abaabababbbabaabaaab : Panel := {r1abaabababbbabaabaaa with yl := r1abaabababbbabaabaaa.yl.mid r1abaabababbbabaabaaa.yr}
noncomputable def r1abaabababbbabaabaaaba : Panel := {r1abaabababbbabaabaaab with xr := r1abaabababbbabaabaaab.xl.mid r1abaabababbbabaabaaab.xr}
noncomputable def hg1abaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaba : SqPack.T5.Geo22.S235a640f66b715ba.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235a640f66b715ba.valid
theorem cents1abaabababbbabaabaaaba : SqPack.T5.Geo22.S235a640f66b715ba.fees.pass 15 5 (select hg1abaabababbbabaabaaaba hw) (select vg1abaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaba hg1abaabababbbabaabaaaba vg1abaabababbbabaabaaaba cents1abaabababbbabaabaaaba
noncomputable def r1abaabababbbabaabaaabb : Panel := {r1abaabababbbabaabaaab with xl := r1abaabababbbabaabaaab.xl.mid r1abaabababbbabaabaaab.xr}
noncomputable def hg1abaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaabb : SqPack.T5.Geo22.S44c455e935ae9656.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c455e935ae9656.valid
theorem cents1abaabababbbabaabaaabb : SqPack.T5.Geo22.S44c455e935ae9656.fees.pass 15 5 (select hg1abaabababbbabaabaaabb hw) (select vg1abaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaabb hg1abaabababbbabaabaaabb vg1abaabababbbabaabaaabb cents1abaabababbbabaabaaabb
theorem g1abaabababbbabaabaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaab := cutX (region := r1abaabababbbabaabaaab) g1abaabababbbabaabaaaba g1abaabababbbabaabaaabb
theorem g1abaabababbbabaabaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaa := cutY (region := r1abaabababbbabaabaaa) g1abaabababbbabaabaaaa g1abaabababbbabaabaaab
noncomputable def r1abaabababbbabaabaab : Panel := {r1abaabababbbabaabaa with xl := r1abaabababbbabaabaa.xl.mid r1abaabababbbabaabaa.xr}
noncomputable def hg1abaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaab : SqPack.T5.Geo22.S767ec6fe71937e8b.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767ec6fe71937e8b.valid
theorem cents1abaabababbbabaabaab : SqPack.T5.Geo22.S767ec6fe71937e8b.fees.pass 15 5 (select hg1abaabababbbabaabaab hw) (select vg1abaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabababbbabaabaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaab hg1abaabababbbabaabaab vg1abaabababbbabaabaab cents1abaabababbbabaabaab
theorem g1abaabababbbabaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaa := cutX (region := r1abaabababbbabaabaa) g1abaabababbbabaabaaa g1abaabababbbabaabaab
noncomputable def r1abaabababbbabaabab : Panel := {r1abaabababbbabaaba with yl := r1abaabababbbabaaba.yl.mid r1abaabababbbabaaba.yr}
noncomputable def r1abaabababbbabaababa : Panel := {r1abaabababbbabaabab with xr := r1abaabababbbabaabab.xl.mid r1abaabababbbabaabab.xr}
noncomputable def r1abaabababbbabaababaa : Panel := {r1abaabababbbabaababa with yr := r1abaabababbbabaababa.yl.mid r1abaabababbbabaababa.yr}
noncomputable def r1abaabababbbabaababaaa : Panel := {r1abaabababbbabaababaa with xr := r1abaabababbbabaababaa.xl.mid r1abaabababbbabaababaa.xr}
noncomputable def r1abaabababbbabaababaaaa : Panel := {r1abaabababbbabaababaaa with yr := r1abaabababbbabaababaaa.yl.mid r1abaabababbbabaababaaa.yr}
noncomputable def r1abaabababbbabaababaaaaa : Panel := {r1abaabababbbabaababaaaa with xr := r1abaabababbbabaababaaaa.xl.mid r1abaabababbbabaababaaaa.xr}
noncomputable def hg1abaabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababaaaaa : SqPack.T5.Geo22.S7dd500ac85af47dd.fees.valid (5/65536) (11/131072) r1abaabababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd500ac85af47dd.valid
theorem cents1abaabababbbabaababaaaaa : SqPack.T5.Geo22.S7dd500ac85af47dd.fees.pass 15 5 (select hg1abaabababbbabaababaaaaa hw) (select vg1abaabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaababaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababaaaaa hg1abaabababbbabaababaaaaa vg1abaabababbbabaababaaaaa cents1abaabababbbabaababaaaaa
noncomputable def r1abaabababbbabaababaaaab : Panel := {r1abaabababbbabaababaaaa with xl := r1abaabababbbabaababaaaa.xl.mid r1abaabababbbabaababaaaa.xr}
noncomputable def hg1abaabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababaaaab : SqPack.T5.Geo22.S58338443c195334a.fees.valid (5/65536) (11/131072) r1abaabababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58338443c195334a.valid
theorem cents1abaabababbbabaababaaaab : SqPack.T5.Geo22.S58338443c195334a.fees.pass 15 5 (select hg1abaabababbbabaababaaaab hw) (select vg1abaabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaabababbbabaababaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababaaaab hg1abaabababbbabaababaaaab vg1abaabababbbabaababaaaab cents1abaabababbbabaababaaaab
theorem g1abaabababbbabaababaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababaaaa := cutX (region := r1abaabababbbabaababaaaa) g1abaabababbbabaababaaaaa g1abaabababbbabaababaaaab
noncomputable def r1abaabababbbabaababaaab : Panel := {r1abaabababbbabaababaaa with yl := r1abaabababbbabaababaaa.yl.mid r1abaabababbbabaababaaa.yr}
noncomputable def r1abaabababbbabaababaaaba : Panel := {r1abaabababbbabaababaaab with xr := r1abaabababbbabaababaaab.xl.mid r1abaabababbbabaababaaab.xr}
noncomputable def hg1abaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababaaaba : SqPack.T5.Geo22.Sc306289d644b6e6c.fees.valid (5/65536) (11/131072) r1abaabababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc306289d644b6e6c.valid
theorem cents1abaabababbbabaababaaaba : SqPack.T5.Geo22.Sc306289d644b6e6c.fees.pass 15 5 (select hg1abaabababbbabaababaaaba hw) (select vg1abaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabababbbabaababaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababaaaba hg1abaabababbbabaababaaaba vg1abaabababbbabaababaaaba cents1abaabababbbabaababaaaba
noncomputable def r1abaabababbbabaababaaabb : Panel := {r1abaabababbbabaababaaab with xl := r1abaabababbbabaababaaab.xl.mid r1abaabababbbabaababaaab.xr}
noncomputable def hg1abaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababaaabb : SqPack.T5.Geo22.Sfc8ef398a6336c75.fees.valid (5/65536) (11/131072) r1abaabababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8ef398a6336c75.valid
theorem cents1abaabababbbabaababaaabb : SqPack.T5.Geo22.Sfc8ef398a6336c75.fees.pass 15 5 (select hg1abaabababbbabaababaaabb hw) (select vg1abaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaababaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababaaabb hg1abaabababbbabaababaaabb vg1abaabababbbabaababaaabb cents1abaabababbbabaababaaabb
theorem g1abaabababbbabaababaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababaaab := cutX (region := r1abaabababbbabaababaaab) g1abaabababbbabaababaaaba g1abaabababbbabaababaaabb
theorem g1abaabababbbabaababaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababaaa := cutY (region := r1abaabababbbabaababaaa) g1abaabababbbabaababaaaa g1abaabababbbabaababaaab
noncomputable def r1abaabababbbabaababaab : Panel := {r1abaabababbbabaababaa with xl := r1abaabababbbabaababaa.xl.mid r1abaabababbbabaababaa.xr}
noncomputable def hg1abaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababaab : SqPack.T5.Geo22.S9e10e66de47cb6b3.fees.valid (5/65536) (11/131072) r1abaabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e10e66de47cb6b3.valid
theorem cents1abaabababbbabaababaab : SqPack.T5.Geo22.S9e10e66de47cb6b3.fees.pass 15 5 (select hg1abaabababbbabaababaab hw) (select vg1abaabababbbabaababaab vw) = true := by decide +kernel
theorem g1abaabababbbabaababaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababaab hg1abaabababbbabaababaab vg1abaabababbbabaababaab cents1abaabababbbabaababaab
theorem g1abaabababbbabaababaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababaa := cutX (region := r1abaabababbbabaababaa) g1abaabababbbabaababaaa g1abaabababbbabaababaab
noncomputable def r1abaabababbbabaababab : Panel := {r1abaabababbbabaababa with yl := r1abaabababbbabaababa.yl.mid r1abaabababbbabaababa.yr}
noncomputable def hg1abaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababab : SqPack.T5.Geo22.S0b997f9c13c79868.fees.valid (5/65536) (11/131072) r1abaabababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b997f9c13c79868.valid
theorem cents1abaabababbbabaababab : SqPack.T5.Geo22.S0b997f9c13c79868.fees.pass 15 5 (select hg1abaabababbbabaababab hw) (select vg1abaabababbbabaababab vw) = true := by decide +kernel
theorem g1abaabababbbabaababab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababab hg1abaabababbbabaababab vg1abaabababbbabaababab cents1abaabababbbabaababab
theorem g1abaabababbbabaababa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababa := cutY (region := r1abaabababbbabaababa) g1abaabababbbabaababaa g1abaabababbbabaababab
noncomputable def r1abaabababbbabaababb : Panel := {r1abaabababbbabaabab with xl := r1abaabababbbabaabab.xl.mid r1abaabababbbabaabab.xr}
noncomputable def hg1abaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababb : SqPack.T5.Geo22.S8c0ddec6b8db42ea.fees.valid (5/65536) (11/131072) r1abaabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0ddec6b8db42ea.valid
theorem cents1abaabababbbabaababb : SqPack.T5.Geo22.S8c0ddec6b8db42ea.fees.pass 15 5 (select hg1abaabababbbabaababb hw) (select vg1abaabababbbabaababb vw) = true := by decide +kernel
theorem g1abaabababbbabaababb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababb hg1abaabababbbabaababb vg1abaabababbbabaababb cents1abaabababbbabaababb
theorem g1abaabababbbabaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabab := cutX (region := r1abaabababbbabaabab) g1abaabababbbabaababa g1abaabababbbabaababb
theorem g1abaabababbbabaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaba := cutY (region := r1abaabababbbabaaba) g1abaabababbbabaabaa g1abaabababbbabaabab
noncomputable def r1abaabababbbabaabb : Panel := {r1abaabababbbabaab with xl := r1abaabababbbabaab.xl.mid r1abaabababbbabaab.xr}
noncomputable def hg1abaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabb : SqPack.T5.Geo22.Se0d0046965b41030.fees.valid (5/65536) (11/131072) r1abaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d0046965b41030.valid
theorem cents1abaabababbbabaabb : SqPack.T5.Geo22.Se0d0046965b41030.fees.pass 15 5 (select hg1abaabababbbabaabb hw) (select vg1abaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabb hg1abaabababbbabaabb vg1abaabababbbabaabb cents1abaabababbbabaabb
theorem g1abaabababbbabaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaab := cutX (region := r1abaabababbbabaab) g1abaabababbbabaaba g1abaabababbbabaabb
theorem g1abaabababbbabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaa := cutY (region := r1abaabababbbabaa) g1abaabababbbabaaa g1abaabababbbabaab
noncomputable def r1abaabababbbabab : Panel := {r1abaabababbbaba with xl := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def hg1abaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabab : SqPack.T5.Geo22.S1303f39e2690a0f9.fees.valid (5/65536) (11/131072) r1abaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1303f39e2690a0f9.valid
theorem cents1abaabababbbabab : SqPack.T5.Geo22.S1303f39e2690a0f9.fees.pass 15 5 (select hg1abaabababbbabab hw) (select vg1abaabababbbabab vw) = true := by decide +kernel
theorem g1abaabababbbabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabab hg1abaabababbbabab vg1abaabababbbabab cents1abaabababbbabab
theorem g1abaabababbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaba := cutX (region := r1abaabababbbaba) g1abaabababbbabaa g1abaabababbbabab
noncomputable def r1abaabababbbabb : Panel := {r1abaabababbbab with yl := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def hg1abaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabb : SqPack.T5.Geo22.S1a010ddcc6ba18da.fees.valid (5/65536) (11/131072) r1abaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a010ddcc6ba18da.valid
theorem cents1abaabababbbabb : SqPack.T5.Geo22.S1a010ddcc6ba18da.fees.pass 15 5 (select hg1abaabababbbabb hw) (select vg1abaabababbbabb vw) = true := by decide +kernel
theorem g1abaabababbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabb hg1abaabababbbabb vg1abaabababbbabb cents1abaabababbbabb
theorem g1abaabababbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbab := cutY (region := r1abaabababbbab) g1abaabababbbaba g1abaabababbbabb
#print axioms g1abaabababbbab
end SqPack.T5.Cell22.Cut15N5B0

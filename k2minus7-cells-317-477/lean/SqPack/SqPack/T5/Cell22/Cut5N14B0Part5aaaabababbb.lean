import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02323
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02363
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with xl := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbba : Panel := {r5aaaabababbb with yr := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbba : SqPack.T5.Geo22.Saf2e8ec89934d6ac.fees.valid (1/131072) (3/262144) r5aaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf2e8ec89934d6ac.valid
theorem cents5aaaabababbba : SqPack.T5.Geo22.Saf2e8ec89934d6ac.fees.pass 5 14 (select hg5aaaabababbba hw) (select vg5aaaabababbba vw) = true := by decide +kernel
theorem g5aaaabababbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbba hg5aaaabababbba vg5aaaabababbba cents5aaaabababbba
noncomputable def r5aaaabababbbb : Panel := {r5aaaabababbb with yl := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def r5aaaabababbbba : Panel := {r5aaaabababbbb with xr := r5aaaabababbbb.xl.mid r5aaaabababbbb.xr}
noncomputable def r5aaaabababbbbaa : Panel := {r5aaaabababbbba with yr := r5aaaabababbbba.yl.mid r5aaaabababbbba.yr}
noncomputable def r5aaaabababbbbaaa : Panel := {r5aaaabababbbbaa with xr := r5aaaabababbbbaa.xl.mid r5aaaabababbbbaa.xr}
noncomputable def r5aaaabababbbbaaaa : Panel := {r5aaaabababbbbaaa with yr := r5aaaabababbbbaaa.yl.mid r5aaaabababbbbaaa.yr}
noncomputable def r5aaaabababbbbaaaaa : Panel := {r5aaaabababbbbaaaa with xr := r5aaaabababbbbaaaa.xl.mid r5aaaabababbbbaaaa.xr}
noncomputable def hg5aaaabababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaaa : SqPack.T5.Geo22.Sa7807b28625a432c.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7807b28625a432c.valid
theorem cents5aaaabababbbbaaaaa : SqPack.T5.Geo22.Sa7807b28625a432c.fees.pass 5 14 (select hg5aaaabababbbbaaaaa hw) (select vg5aaaabababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaaa hg5aaaabababbbbaaaaa vg5aaaabababbbbaaaaa cents5aaaabababbbbaaaaa
noncomputable def r5aaaabababbbbaaaab : Panel := {r5aaaabababbbbaaaa with xl := r5aaaabababbbbaaaa.xl.mid r5aaaabababbbbaaaa.xr}
noncomputable def r5aaaabababbbbaaaaba : Panel := {r5aaaabababbbbaaaab with yr := r5aaaabababbbbaaaab.yl.mid r5aaaabababbbbaaaab.yr}
noncomputable def r5aaaabababbbbaaaabaa : Panel := {r5aaaabababbbbaaaaba with xr := r5aaaabababbbbaaaaba.xl.mid r5aaaabababbbbaaaaba.xr}
noncomputable def r5aaaabababbbbaaaabaaa : Panel := {r5aaaabababbbbaaaabaa with yr := r5aaaabababbbbaaaabaa.yl.mid r5aaaabababbbbaaaabaa.yr}
noncomputable def r5aaaabababbbbaaaabaaaa : Panel := {r5aaaabababbbbaaaabaaa with xr := r5aaaabababbbbaaaabaaa.xl.mid r5aaaabababbbbaaaabaaa.xr}
noncomputable def hg5aaaabababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaabaaaa : SqPack.T5.Geo22.Sc12d296225673837.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12d296225673837.valid
theorem cents5aaaabababbbbaaaabaaaa : SqPack.T5.Geo22.Sc12d296225673837.fees.pass 5 14 (select hg5aaaabababbbbaaaabaaaa hw) (select vg5aaaabababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaabaaaa hg5aaaabababbbbaaaabaaaa vg5aaaabababbbbaaaabaaaa cents5aaaabababbbbaaaabaaaa
noncomputable def r5aaaabababbbbaaaabaaab : Panel := {r5aaaabababbbbaaaabaaa with xl := r5aaaabababbbbaaaabaaa.xl.mid r5aaaabababbbbaaaabaaa.xr}
noncomputable def hg5aaaabababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaabaaab : SqPack.T5.Geo22.Se98c86aaee82500e.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98c86aaee82500e.valid
theorem cents5aaaabababbbbaaaabaaab : SqPack.T5.Geo22.Se98c86aaee82500e.fees.pass 5 14 (select hg5aaaabababbbbaaaabaaab hw) (select vg5aaaabababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaabaaab hg5aaaabababbbbaaaabaaab vg5aaaabababbbbaaaabaaab cents5aaaabababbbbaaaabaaab
theorem g5aaaabababbbbaaaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabaaa := cutX (region := r5aaaabababbbbaaaabaaa) g5aaaabababbbbaaaabaaaa g5aaaabababbbbaaaabaaab
noncomputable def r5aaaabababbbbaaaabaab : Panel := {r5aaaabababbbbaaaabaa with yl := r5aaaabababbbbaaaabaa.yl.mid r5aaaabababbbbaaaabaa.yr}
noncomputable def hg5aaaabababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaabaab : SqPack.T5.Geo22.S9f6612a240f564c1.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6612a240f564c1.valid
theorem cents5aaaabababbbbaaaabaab : SqPack.T5.Geo22.S9f6612a240f564c1.fees.pass 5 14 (select hg5aaaabababbbbaaaabaab hw) (select vg5aaaabababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaabaab hg5aaaabababbbbaaaabaab vg5aaaabababbbbaaaabaab cents5aaaabababbbbaaaabaab
theorem g5aaaabababbbbaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabaa := cutY (region := r5aaaabababbbbaaaabaa) g5aaaabababbbbaaaabaaa g5aaaabababbbbaaaabaab
noncomputable def r5aaaabababbbbaaaabab : Panel := {r5aaaabababbbbaaaaba with xl := r5aaaabababbbbaaaaba.xl.mid r5aaaabababbbbaaaaba.xr}
noncomputable def r5aaaabababbbbaaaababa : Panel := {r5aaaabababbbbaaaabab with yr := r5aaaabababbbbaaaabab.yl.mid r5aaaabababbbbaaaabab.yr}
noncomputable def hg5aaaabababbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaababa : SqPack.T5.Geo22.S5cd6d480fb357e17.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd6d480fb357e17.valid
theorem cents5aaaabababbbbaaaababa : SqPack.T5.Geo22.S5cd6d480fb357e17.fees.pass 5 14 (select hg5aaaabababbbbaaaababa hw) (select vg5aaaabababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaababa hg5aaaabababbbbaaaababa vg5aaaabababbbbaaaababa cents5aaaabababbbbaaaababa
noncomputable def r5aaaabababbbbaaaababb : Panel := {r5aaaabababbbbaaaabab with yl := r5aaaabababbbbaaaabab.yl.mid r5aaaabababbbbaaaabab.yr}
noncomputable def hg5aaaabababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaababb : SqPack.T5.Geo22.S5cb2bd451b852471.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb2bd451b852471.valid
theorem cents5aaaabababbbbaaaababb : SqPack.T5.Geo22.S5cb2bd451b852471.fees.pass 5 14 (select hg5aaaabababbbbaaaababb hw) (select vg5aaaabababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaababb hg5aaaabababbbbaaaababb vg5aaaabababbbbaaaababb cents5aaaabababbbbaaaababb
theorem g5aaaabababbbbaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabab := cutY (region := r5aaaabababbbbaaaabab) g5aaaabababbbbaaaababa g5aaaabababbbbaaaababb
theorem g5aaaabababbbbaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaba := cutX (region := r5aaaabababbbbaaaaba) g5aaaabababbbbaaaabaa g5aaaabababbbbaaaabab
noncomputable def r5aaaabababbbbaaaabb : Panel := {r5aaaabababbbbaaaab with yl := r5aaaabababbbbaaaab.yl.mid r5aaaabababbbbaaaab.yr}
noncomputable def hg5aaaabababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaabb : SqPack.T5.Geo22.S801bbc2b9550621a.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801bbc2b9550621a.valid
theorem cents5aaaabababbbbaaaabb : SqPack.T5.Geo22.S801bbc2b9550621a.fees.pass 5 14 (select hg5aaaabababbbbaaaabb hw) (select vg5aaaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaabb hg5aaaabababbbbaaaabb vg5aaaabababbbbaaaabb cents5aaaabababbbbaaaabb
theorem g5aaaabababbbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaab := cutY (region := r5aaaabababbbbaaaab) g5aaaabababbbbaaaaba g5aaaabababbbbaaaabb
theorem g5aaaabababbbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaa := cutX (region := r5aaaabababbbbaaaa) g5aaaabababbbbaaaaa g5aaaabababbbbaaaab
noncomputable def r5aaaabababbbbaaab : Panel := {r5aaaabababbbbaaa with yl := r5aaaabababbbbaaa.yl.mid r5aaaabababbbbaaa.yr}
noncomputable def hg5aaaabababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaab : SqPack.T5.Geo22.S0a6c8393a475e80f.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6c8393a475e80f.valid
theorem cents5aaaabababbbbaaab : SqPack.T5.Geo22.S0a6c8393a475e80f.fees.pass 5 14 (select hg5aaaabababbbbaaab hw) (select vg5aaaabababbbbaaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaab hg5aaaabababbbbaaab vg5aaaabababbbbaaab cents5aaaabababbbbaaab
theorem g5aaaabababbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaa := cutY (region := r5aaaabababbbbaaa) g5aaaabababbbbaaaa g5aaaabababbbbaaab
noncomputable def r5aaaabababbbbaab : Panel := {r5aaaabababbbbaa with xl := r5aaaabababbbbaa.xl.mid r5aaaabababbbbaa.xr}
noncomputable def r5aaaabababbbbaaba : Panel := {r5aaaabababbbbaab with yr := r5aaaabababbbbaab.yl.mid r5aaaabababbbbaab.yr}
noncomputable def r5aaaabababbbbaabaa : Panel := {r5aaaabababbbbaaba with xr := r5aaaabababbbbaaba.xl.mid r5aaaabababbbbaaba.xr}
noncomputable def r5aaaabababbbbaabaaa : Panel := {r5aaaabababbbbaabaa with yr := r5aaaabababbbbaabaa.yl.mid r5aaaabababbbbaabaa.yr}
noncomputable def r5aaaabababbbbaabaaaa : Panel := {r5aaaabababbbbaabaaa with xr := r5aaaabababbbbaabaaa.xl.mid r5aaaabababbbbaabaaa.xr}
noncomputable def r5aaaabababbbbaabaaaaa : Panel := {r5aaaabababbbbaabaaaa with yr := r5aaaabababbbbaabaaaa.yl.mid r5aaaabababbbbaabaaaa.yr}
noncomputable def hg5aaaabababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaabaaaaa : SqPack.T5.Geo22.S4b5146252c9fc632.fees.valid (1/131072) (3/262144) r5aaaabababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5146252c9fc632.valid
theorem cents5aaaabababbbbaabaaaaa : SqPack.T5.Geo22.S4b5146252c9fc632.fees.pass 5 14 (select hg5aaaabababbbbaabaaaaa hw) (select vg5aaaabababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaabaaaaa hg5aaaabababbbbaabaaaaa vg5aaaabababbbbaabaaaaa cents5aaaabababbbbaabaaaaa
noncomputable def r5aaaabababbbbaabaaaab : Panel := {r5aaaabababbbbaabaaaa with yl := r5aaaabababbbbaabaaaa.yl.mid r5aaaabababbbbaabaaaa.yr}
noncomputable def hg5aaaabababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaabaaaab : SqPack.T5.Geo22.Sf0c4a22b83d0352f.fees.valid (1/131072) (3/262144) r5aaaabababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c4a22b83d0352f.valid
theorem cents5aaaabababbbbaabaaaab : SqPack.T5.Geo22.Sf0c4a22b83d0352f.fees.pass 5 14 (select hg5aaaabababbbbaabaaaab hw) (select vg5aaaabababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaabaaaab hg5aaaabababbbbaabaaaab vg5aaaabababbbbaabaaaab cents5aaaabababbbbaabaaaab
theorem g5aaaabababbbbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabaaaa := cutY (region := r5aaaabababbbbaabaaaa) g5aaaabababbbbaabaaaaa g5aaaabababbbbaabaaaab
noncomputable def r5aaaabababbbbaabaaab : Panel := {r5aaaabababbbbaabaaa with xl := r5aaaabababbbbaabaaa.xl.mid r5aaaabababbbbaabaaa.xr}
noncomputable def r5aaaabababbbbaabaaaba : Panel := {r5aaaabababbbbaabaaab with yr := r5aaaabababbbbaabaaab.yl.mid r5aaaabababbbbaabaaab.yr}
noncomputable def hg5aaaabababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaabaaaba : SqPack.T5.Geo22.Sb6d464a725c56008.fees.valid (1/131072) (3/262144) r5aaaabababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d464a725c56008.valid
theorem cents5aaaabababbbbaabaaaba : SqPack.T5.Geo22.Sb6d464a725c56008.fees.pass 5 14 (select hg5aaaabababbbbaabaaaba hw) (select vg5aaaabababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabababbbbaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaabaaaba hg5aaaabababbbbaabaaaba vg5aaaabababbbbaabaaaba cents5aaaabababbbbaabaaaba
noncomputable def r5aaaabababbbbaabaaabb : Panel := {r5aaaabababbbbaabaaab with yl := r5aaaabababbbbaabaaab.yl.mid r5aaaabababbbbaabaaab.yr}
noncomputable def hg5aaaabababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaabaaabb : SqPack.T5.Geo22.Sbcf97c2eed671b72.fees.valid (1/131072) (3/262144) r5aaaabababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf97c2eed671b72.valid
theorem cents5aaaabababbbbaabaaabb : SqPack.T5.Geo22.Sbcf97c2eed671b72.fees.pass 5 14 (select hg5aaaabababbbbaabaaabb hw) (select vg5aaaabababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabababbbbaabaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaabaaabb hg5aaaabababbbbaabaaabb vg5aaaabababbbbaabaaabb cents5aaaabababbbbaabaaabb
theorem g5aaaabababbbbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabaaab := cutY (region := r5aaaabababbbbaabaaab) g5aaaabababbbbaabaaaba g5aaaabababbbbaabaaabb
theorem g5aaaabababbbbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabaaa := cutX (region := r5aaaabababbbbaabaaa) g5aaaabababbbbaabaaaa g5aaaabababbbbaabaaab
noncomputable def r5aaaabababbbbaabaab : Panel := {r5aaaabababbbbaabaa with yl := r5aaaabababbbbaabaa.yl.mid r5aaaabababbbbaabaa.yr}
noncomputable def hg5aaaabababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaabaab : SqPack.T5.Geo22.Sf9789252e0e5777b.fees.valid (1/131072) (3/262144) r5aaaabababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9789252e0e5777b.valid
theorem cents5aaaabababbbbaabaab : SqPack.T5.Geo22.Sf9789252e0e5777b.fees.pass 5 14 (select hg5aaaabababbbbaabaab hw) (select vg5aaaabababbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaabaab hg5aaaabababbbbaabaab vg5aaaabababbbbaabaab cents5aaaabababbbbaabaab
theorem g5aaaabababbbbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabaa := cutY (region := r5aaaabababbbbaabaa) g5aaaabababbbbaabaaa g5aaaabababbbbaabaab
noncomputable def r5aaaabababbbbaabab : Panel := {r5aaaabababbbbaaba with xl := r5aaaabababbbbaaba.xl.mid r5aaaabababbbbaaba.xr}
noncomputable def r5aaaabababbbbaababa : Panel := {r5aaaabababbbbaabab with yr := r5aaaabababbbbaabab.yl.mid r5aaaabababbbbaabab.yr}
noncomputable def r5aaaabababbbbaababaa : Panel := {r5aaaabababbbbaababa with xr := r5aaaabababbbbaababa.xl.mid r5aaaabababbbbaababa.xr}
noncomputable def r5aaaabababbbbaababaaa : Panel := {r5aaaabababbbbaababaa with yr := r5aaaabababbbbaababaa.yl.mid r5aaaabababbbbaababaa.yr}
noncomputable def hg5aaaabababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaababaaa : SqPack.T5.Geo22.S1ffce48c6d526b90.fees.valid (1/131072) (3/262144) r5aaaabababbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffce48c6d526b90.valid
theorem cents5aaaabababbbbaababaaa : SqPack.T5.Geo22.S1ffce48c6d526b90.fees.pass 5 14 (select hg5aaaabababbbbaababaaa hw) (select vg5aaaabababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaababaaa hg5aaaabababbbbaababaaa vg5aaaabababbbbaababaaa cents5aaaabababbbbaababaaa
noncomputable def r5aaaabababbbbaababaab : Panel := {r5aaaabababbbbaababaa with yl := r5aaaabababbbbaababaa.yl.mid r5aaaabababbbbaababaa.yr}
noncomputable def hg5aaaabababbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaababaab : SqPack.T5.Geo22.Sf15c4f14f2e2171e.fees.valid (1/131072) (3/262144) r5aaaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15c4f14f2e2171e.valid
theorem cents5aaaabababbbbaababaab : SqPack.T5.Geo22.Sf15c4f14f2e2171e.fees.pass 5 14 (select hg5aaaabababbbbaababaab hw) (select vg5aaaabababbbbaababaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaababaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaababaab hg5aaaabababbbbaababaab vg5aaaabababbbbaababaab cents5aaaabababbbbaababaab
theorem g5aaaabababbbbaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaababaa := cutY (region := r5aaaabababbbbaababaa) g5aaaabababbbbaababaaa g5aaaabababbbbaababaab
noncomputable def r5aaaabababbbbaababab : Panel := {r5aaaabababbbbaababa with xl := r5aaaabababbbbaababa.xl.mid r5aaaabababbbbaababa.xr}
noncomputable def r5aaaabababbbbaabababa : Panel := {r5aaaabababbbbaababab with yr := r5aaaabababbbbaababab.yl.mid r5aaaabababbbbaababab.yr}
noncomputable def hg5aaaabababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaabababa : SqPack.T5.Geo22.Sc51d947287834d3e.fees.valid (1/131072) (3/262144) r5aaaabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51d947287834d3e.valid
theorem cents5aaaabababbbbaabababa : SqPack.T5.Geo22.Sc51d947287834d3e.fees.pass 5 14 (select hg5aaaabababbbbaabababa hw) (select vg5aaaabababbbbaabababa vw) = true := by decide +kernel
theorem g5aaaabababbbbaabababa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaabababa hg5aaaabababbbbaabababa vg5aaaabababbbbaabababa cents5aaaabababbbbaabababa
noncomputable def r5aaaabababbbbaabababb : Panel := {r5aaaabababbbbaababab with yl := r5aaaabababbbbaababab.yl.mid r5aaaabababbbbaababab.yr}
noncomputable def r5aaaabababbbbaabababba : Panel := {r5aaaabababbbbaabababb with xr := r5aaaabababbbbaabababb.xl.mid r5aaaabababbbbaabababb.xr}
noncomputable def hg5aaaabababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaabababba : SqPack.T5.Geo22.S96bf044259d5737a.fees.valid (1/131072) (3/262144) r5aaaabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96bf044259d5737a.valid
theorem cents5aaaabababbbbaabababba : SqPack.T5.Geo22.S96bf044259d5737a.fees.pass 5 14 (select hg5aaaabababbbbaabababba hw) (select vg5aaaabababbbbaabababba vw) = true := by decide +kernel
theorem g5aaaabababbbbaabababba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaabababba hg5aaaabababbbbaabababba vg5aaaabababbbbaabababba cents5aaaabababbbbaabababba
noncomputable def r5aaaabababbbbaabababbb : Panel := {r5aaaabababbbbaabababb with xl := r5aaaabababbbbaabababb.xl.mid r5aaaabababbbbaabababb.xr}
noncomputable def hg5aaaabababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaabababbb : SqPack.T5.Geo22.S37c7e2bd5cf5f189.fees.valid (1/131072) (3/262144) r5aaaabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c7e2bd5cf5f189.valid
theorem cents5aaaabababbbbaabababbb : SqPack.T5.Geo22.S37c7e2bd5cf5f189.fees.pass 5 14 (select hg5aaaabababbbbaabababbb hw) (select vg5aaaabababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaabababbbbaabababbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaabababbb hg5aaaabababbbbaabababbb vg5aaaabababbbbaabababbb cents5aaaabababbbbaabababbb
theorem g5aaaabababbbbaabababb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabababb := cutX (region := r5aaaabababbbbaabababb) g5aaaabababbbbaabababba g5aaaabababbbbaabababbb
theorem g5aaaabababbbbaababab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaababab := cutY (region := r5aaaabababbbbaababab) g5aaaabababbbbaabababa g5aaaabababbbbaabababb
theorem g5aaaabababbbbaababa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaababa := cutX (region := r5aaaabababbbbaababa) g5aaaabababbbbaababaa g5aaaabababbbbaababab
noncomputable def r5aaaabababbbbaababb : Panel := {r5aaaabababbbbaabab with yl := r5aaaabababbbbaabab.yl.mid r5aaaabababbbbaabab.yr}
noncomputable def hg5aaaabababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaababb : SqPack.T5.Geo22.Se6abbaae7ea09f68.fees.valid (1/131072) (3/262144) r5aaaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6abbaae7ea09f68.valid
theorem cents5aaaabababbbbaababb : SqPack.T5.Geo22.Se6abbaae7ea09f68.fees.pass 5 14 (select hg5aaaabababbbbaababb hw) (select vg5aaaabababbbbaababb vw) = true := by decide +kernel
theorem g5aaaabababbbbaababb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaababb hg5aaaabababbbbaababb vg5aaaabababbbbaababb cents5aaaabababbbbaababb
theorem g5aaaabababbbbaabab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabab := cutY (region := r5aaaabababbbbaabab) g5aaaabababbbbaababa g5aaaabababbbbaababb
theorem g5aaaabababbbbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaba := cutX (region := r5aaaabababbbbaaba) g5aaaabababbbbaabaa g5aaaabababbbbaabab
noncomputable def r5aaaabababbbbaabb : Panel := {r5aaaabababbbbaab with yl := r5aaaabababbbbaab.yl.mid r5aaaabababbbbaab.yr}
noncomputable def hg5aaaabababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaabb : SqPack.T5.Geo22.S890c827e30a5e960.fees.valid (1/131072) (3/262144) r5aaaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890c827e30a5e960.valid
theorem cents5aaaabababbbbaabb : SqPack.T5.Geo22.S890c827e30a5e960.fees.pass 5 14 (select hg5aaaabababbbbaabb hw) (select vg5aaaabababbbbaabb vw) = true := by decide +kernel
theorem g5aaaabababbbbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaabb hg5aaaabababbbbaabb vg5aaaabababbbbaabb cents5aaaabababbbbaabb
theorem g5aaaabababbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaab := cutY (region := r5aaaabababbbbaab) g5aaaabababbbbaaba g5aaaabababbbbaabb
theorem g5aaaabababbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaa := cutX (region := r5aaaabababbbbaa) g5aaaabababbbbaaa g5aaaabababbbbaab
noncomputable def r5aaaabababbbbab : Panel := {r5aaaabababbbba with yl := r5aaaabababbbba.yl.mid r5aaaabababbbba.yr}
noncomputable def hg5aaaabababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbab : SqPack.T5.Geo22.S309309437c3a6461.fees.valid (1/131072) (3/262144) r5aaaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309309437c3a6461.valid
theorem cents5aaaabababbbbab : SqPack.T5.Geo22.S309309437c3a6461.fees.pass 5 14 (select hg5aaaabababbbbab hw) (select vg5aaaabababbbbab vw) = true := by decide +kernel
theorem g5aaaabababbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbab hg5aaaabababbbbab vg5aaaabababbbbab cents5aaaabababbbbab
theorem g5aaaabababbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbba := cutY (region := r5aaaabababbbba) g5aaaabababbbbaa g5aaaabababbbbab
noncomputable def r5aaaabababbbbb : Panel := {r5aaaabababbbb with xl := r5aaaabababbbb.xl.mid r5aaaabababbbb.xr}
noncomputable def r5aaaabababbbbba : Panel := {r5aaaabababbbbb with yr := r5aaaabababbbbb.yl.mid r5aaaabababbbbb.yr}
noncomputable def r5aaaabababbbbbaa : Panel := {r5aaaabababbbbba with xr := r5aaaabababbbbba.xl.mid r5aaaabababbbbba.xr}
noncomputable def r5aaaabababbbbbaaa : Panel := {r5aaaabababbbbbaa with yr := r5aaaabababbbbbaa.yl.mid r5aaaabababbbbbaa.yr}
noncomputable def r5aaaabababbbbbaaaa : Panel := {r5aaaabababbbbbaaa with xr := r5aaaabababbbbbaaa.xl.mid r5aaaabababbbbbaaa.xr}
noncomputable def r5aaaabababbbbbaaaaa : Panel := {r5aaaabababbbbbaaaa with yr := r5aaaabababbbbbaaaa.yl.mid r5aaaabababbbbbaaaa.yr}
noncomputable def hg5aaaabababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaaaaa : SqPack.T5.Geo22.Sb1b91af7109d8e12.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b91af7109d8e12.valid
theorem cents5aaaabababbbbbaaaaa : SqPack.T5.Geo22.Sb1b91af7109d8e12.fees.pass 5 14 (select hg5aaaabababbbbbaaaaa hw) (select vg5aaaabababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaaaaa hg5aaaabababbbbbaaaaa vg5aaaabababbbbbaaaaa cents5aaaabababbbbbaaaaa
noncomputable def r5aaaabababbbbbaaaab : Panel := {r5aaaabababbbbbaaaa with yl := r5aaaabababbbbbaaaa.yl.mid r5aaaabababbbbbaaaa.yr}
noncomputable def hg5aaaabababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaaaab : SqPack.T5.Geo22.S38825a7388104540.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38825a7388104540.valid
theorem cents5aaaabababbbbbaaaab : SqPack.T5.Geo22.S38825a7388104540.fees.pass 5 14 (select hg5aaaabababbbbbaaaab hw) (select vg5aaaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabababbbbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaaaab hg5aaaabababbbbbaaaab vg5aaaabababbbbbaaaab cents5aaaabababbbbbaaaab
theorem g5aaaabababbbbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaaaa := cutY (region := r5aaaabababbbbbaaaa) g5aaaabababbbbbaaaaa g5aaaabababbbbbaaaab
noncomputable def r5aaaabababbbbbaaab : Panel := {r5aaaabababbbbbaaa with xl := r5aaaabababbbbbaaa.xl.mid r5aaaabababbbbbaaa.xr}
noncomputable def r5aaaabababbbbbaaaba : Panel := {r5aaaabababbbbbaaab with yr := r5aaaabababbbbbaaab.yl.mid r5aaaabababbbbbaaab.yr}
noncomputable def hg5aaaabababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaaaba : SqPack.T5.Geo22.S11fbdce4f98f5fe1.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fbdce4f98f5fe1.valid
theorem cents5aaaabababbbbbaaaba : SqPack.T5.Geo22.S11fbdce4f98f5fe1.fees.pass 5 14 (select hg5aaaabababbbbbaaaba hw) (select vg5aaaabababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabababbbbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaaaba hg5aaaabababbbbbaaaba vg5aaaabababbbbbaaaba cents5aaaabababbbbbaaaba
noncomputable def r5aaaabababbbbbaaabb : Panel := {r5aaaabababbbbbaaab with yl := r5aaaabababbbbbaaab.yl.mid r5aaaabababbbbbaaab.yr}
noncomputable def hg5aaaabababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaaabb : SqPack.T5.Geo22.S9fc4b11be8153f7a.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc4b11be8153f7a.valid
theorem cents5aaaabababbbbbaaabb : SqPack.T5.Geo22.S9fc4b11be8153f7a.fees.pass 5 14 (select hg5aaaabababbbbbaaabb hw) (select vg5aaaabababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabababbbbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaaabb hg5aaaabababbbbbaaabb vg5aaaabababbbbbaaabb cents5aaaabababbbbbaaabb
theorem g5aaaabababbbbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaaab := cutY (region := r5aaaabababbbbbaaab) g5aaaabababbbbbaaaba g5aaaabababbbbbaaabb
theorem g5aaaabababbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaaa := cutX (region := r5aaaabababbbbbaaa) g5aaaabababbbbbaaaa g5aaaabababbbbbaaab
noncomputable def r5aaaabababbbbbaab : Panel := {r5aaaabababbbbbaa with yl := r5aaaabababbbbbaa.yl.mid r5aaaabababbbbbaa.yr}
noncomputable def hg5aaaabababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaab : SqPack.T5.Geo22.S5fadda0eff64b0b1.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fadda0eff64b0b1.valid
theorem cents5aaaabababbbbbaab : SqPack.T5.Geo22.S5fadda0eff64b0b1.fees.pass 5 14 (select hg5aaaabababbbbbaab hw) (select vg5aaaabababbbbbaab vw) = true := by decide +kernel
theorem g5aaaabababbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaab hg5aaaabababbbbbaab vg5aaaabababbbbbaab cents5aaaabababbbbbaab
theorem g5aaaabababbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaa := cutY (region := r5aaaabababbbbbaa) g5aaaabababbbbbaaa g5aaaabababbbbbaab
noncomputable def r5aaaabababbbbbab : Panel := {r5aaaabababbbbba with xl := r5aaaabababbbbba.xl.mid r5aaaabababbbbba.xr}
noncomputable def r5aaaabababbbbbaba : Panel := {r5aaaabababbbbbab with yr := r5aaaabababbbbbab.yl.mid r5aaaabababbbbbab.yr}
noncomputable def r5aaaabababbbbbabaa : Panel := {r5aaaabababbbbbaba with xr := r5aaaabababbbbbaba.xl.mid r5aaaabababbbbbaba.xr}
noncomputable def r5aaaabababbbbbabaaa : Panel := {r5aaaabababbbbbabaa with yr := r5aaaabababbbbbabaa.yl.mid r5aaaabababbbbbabaa.yr}
noncomputable def hg5aaaabababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbabaaa : SqPack.T5.Geo22.S0de2c0b50ab5d92c.fees.valid (1/131072) (3/262144) r5aaaabababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de2c0b50ab5d92c.valid
theorem cents5aaaabababbbbbabaaa : SqPack.T5.Geo22.S0de2c0b50ab5d92c.fees.pass 5 14 (select hg5aaaabababbbbbabaaa hw) (select vg5aaaabababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbbabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbabaaa hg5aaaabababbbbbabaaa vg5aaaabababbbbbabaaa cents5aaaabababbbbbabaaa
noncomputable def r5aaaabababbbbbabaab : Panel := {r5aaaabababbbbbabaa with yl := r5aaaabababbbbbabaa.yl.mid r5aaaabababbbbbabaa.yr}
noncomputable def r5aaaabababbbbbabaaba : Panel := {r5aaaabababbbbbabaab with xr := r5aaaabababbbbbabaab.xl.mid r5aaaabababbbbbabaab.xr}
noncomputable def r5aaaabababbbbbabaabaa : Panel := {r5aaaabababbbbbabaaba with yr := r5aaaabababbbbbabaaba.yl.mid r5aaaabababbbbbabaaba.yr}
noncomputable def r5aaaabababbbbbabaabaaa : Panel := {r5aaaabababbbbbabaabaa with xr := r5aaaabababbbbbabaabaa.xl.mid r5aaaabababbbbbabaabaa.xr}
noncomputable def hg5aaaabababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbabaabaaa : SqPack.T5.Geo22.S46fca92ed093b40f.fees.valid (1/131072) (3/262144) r5aaaabababbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46fca92ed093b40f.valid
theorem cents5aaaabababbbbbabaabaaa : SqPack.T5.Geo22.S46fca92ed093b40f.fees.pass 5 14 (select hg5aaaabababbbbbabaabaaa hw) (select vg5aaaabababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbbabaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbabaabaaa hg5aaaabababbbbbabaabaaa vg5aaaabababbbbbabaabaaa cents5aaaabababbbbbabaabaaa
noncomputable def r5aaaabababbbbbabaabaab : Panel := {r5aaaabababbbbbabaabaa with xl := r5aaaabababbbbbabaabaa.xl.mid r5aaaabababbbbbabaabaa.xr}
noncomputable def hg5aaaabababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbabaabaab : SqPack.T5.Geo22.Sb668a4fbcc39584b.fees.valid (1/131072) (3/262144) r5aaaabababbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb668a4fbcc39584b.valid
theorem cents5aaaabababbbbbabaabaab : SqPack.T5.Geo22.Sb668a4fbcc39584b.fees.pass 5 14 (select hg5aaaabababbbbbabaabaab hw) (select vg5aaaabababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabababbbbbabaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbabaabaab hg5aaaabababbbbbabaabaab vg5aaaabababbbbbabaabaab cents5aaaabababbbbbabaabaab
theorem g5aaaabababbbbbabaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaabaa := cutX (region := r5aaaabababbbbbabaabaa) g5aaaabababbbbbabaabaaa g5aaaabababbbbbabaabaab
noncomputable def r5aaaabababbbbbabaabab : Panel := {r5aaaabababbbbbabaaba with yl := r5aaaabababbbbbabaaba.yl.mid r5aaaabababbbbbabaaba.yr}
noncomputable def hg5aaaabababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbabaabab : SqPack.T5.Geo22.S7514f01cbfdc414a.fees.valid (1/131072) (3/262144) r5aaaabababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7514f01cbfdc414a.valid
theorem cents5aaaabababbbbbabaabab : SqPack.T5.Geo22.S7514f01cbfdc414a.fees.pass 5 14 (select hg5aaaabababbbbbabaabab hw) (select vg5aaaabababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaabababbbbbabaabab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbabaabab hg5aaaabababbbbbabaabab vg5aaaabababbbbbabaabab cents5aaaabababbbbbabaabab
theorem g5aaaabababbbbbabaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaaba := cutY (region := r5aaaabababbbbbabaaba) g5aaaabababbbbbabaabaa g5aaaabababbbbbabaabab
noncomputable def r5aaaabababbbbbabaabb : Panel := {r5aaaabababbbbbabaab with xl := r5aaaabababbbbbabaab.xl.mid r5aaaabababbbbbabaab.xr}
noncomputable def r5aaaabababbbbbabaabba : Panel := {r5aaaabababbbbbabaabb with yr := r5aaaabababbbbbabaabb.yl.mid r5aaaabababbbbbabaabb.yr}
noncomputable def hg5aaaabababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbabaabba : SqPack.T5.Geo22.Sfce73cc94bba6298.fees.valid (1/131072) (3/262144) r5aaaabababbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce73cc94bba6298.valid
theorem cents5aaaabababbbbbabaabba : SqPack.T5.Geo22.Sfce73cc94bba6298.fees.pass 5 14 (select hg5aaaabababbbbbabaabba hw) (select vg5aaaabababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabababbbbbabaabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbabaabba hg5aaaabababbbbbabaabba vg5aaaabababbbbbabaabba cents5aaaabababbbbbabaabba
noncomputable def r5aaaabababbbbbabaabbb : Panel := {r5aaaabababbbbbabaabb with yl := r5aaaabababbbbbabaabb.yl.mid r5aaaabababbbbbabaabb.yr}
noncomputable def hg5aaaabababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbabaabbb : SqPack.T5.Geo22.S46f8b66e4a65501a.fees.valid (1/131072) (3/262144) r5aaaabababbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f8b66e4a65501a.valid
theorem cents5aaaabababbbbbabaabbb : SqPack.T5.Geo22.S46f8b66e4a65501a.fees.pass 5 14 (select hg5aaaabababbbbbabaabbb hw) (select vg5aaaabababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabababbbbbabaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbabaabbb hg5aaaabababbbbbabaabbb vg5aaaabababbbbbabaabbb cents5aaaabababbbbbabaabbb
theorem g5aaaabababbbbbabaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaabb := cutY (region := r5aaaabababbbbbabaabb) g5aaaabababbbbbabaabba g5aaaabababbbbbabaabbb
theorem g5aaaabababbbbbabaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaab := cutX (region := r5aaaabababbbbbabaab) g5aaaabababbbbbabaaba g5aaaabababbbbbabaabb
theorem g5aaaabababbbbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabaa := cutY (region := r5aaaabababbbbbabaa) g5aaaabababbbbbabaaa g5aaaabababbbbbabaab
noncomputable def r5aaaabababbbbbabab : Panel := {r5aaaabababbbbbaba with xl := r5aaaabababbbbbaba.xl.mid r5aaaabababbbbbaba.xr}
noncomputable def r5aaaabababbbbbababa : Panel := {r5aaaabababbbbbabab with yr := r5aaaabababbbbbabab.yl.mid r5aaaabababbbbbabab.yr}
noncomputable def hg5aaaabababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbababa : SqPack.T5.Geo22.S314323830414d08c.fees.valid (1/131072) (3/262144) r5aaaabababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314323830414d08c.valid
theorem cents5aaaabababbbbbababa : SqPack.T5.Geo22.S314323830414d08c.fees.pass 5 14 (select hg5aaaabababbbbbababa hw) (select vg5aaaabababbbbbababa vw) = true := by decide +kernel
theorem g5aaaabababbbbbababa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbababa hg5aaaabababbbbbababa vg5aaaabababbbbbababa cents5aaaabababbbbbababa
noncomputable def r5aaaabababbbbbababb : Panel := {r5aaaabababbbbbabab with yl := r5aaaabababbbbbabab.yl.mid r5aaaabababbbbbabab.yr}
noncomputable def r5aaaabababbbbbababba : Panel := {r5aaaabababbbbbababb with xr := r5aaaabababbbbbababb.xl.mid r5aaaabababbbbbababb.xr}
noncomputable def r5aaaabababbbbbababbaa : Panel := {r5aaaabababbbbbababba with yr := r5aaaabababbbbbababba.yl.mid r5aaaabababbbbbababba.yr}
noncomputable def hg5aaaabababbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbababbaa : SqPack.T5.Geo22.S560559ead2427a5b.fees.valid (1/131072) (3/262144) r5aaaabababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560559ead2427a5b.valid
theorem cents5aaaabababbbbbababbaa : SqPack.T5.Geo22.S560559ead2427a5b.fees.pass 5 14 (select hg5aaaabababbbbbababbaa hw) (select vg5aaaabababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabababbbbbababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbababbaa hg5aaaabababbbbbababbaa vg5aaaabababbbbbababbaa cents5aaaabababbbbbababbaa
noncomputable def r5aaaabababbbbbababbab : Panel := {r5aaaabababbbbbababba with yl := r5aaaabababbbbbababba.yl.mid r5aaaabababbbbbababba.yr}
noncomputable def hg5aaaabababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbababbab : SqPack.T5.Geo22.S8b182a67f05a11d5.fees.valid (1/131072) (3/262144) r5aaaabababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b182a67f05a11d5.valid
theorem cents5aaaabababbbbbababbab : SqPack.T5.Geo22.S8b182a67f05a11d5.fees.pass 5 14 (select hg5aaaabababbbbbababbab hw) (select vg5aaaabababbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabababbbbbababbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbababbab hg5aaaabababbbbbababbab vg5aaaabababbbbbababbab cents5aaaabababbbbbababbab
theorem g5aaaabababbbbbababba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbababba := cutY (region := r5aaaabababbbbbababba) g5aaaabababbbbbababbaa g5aaaabababbbbbababbab
noncomputable def r5aaaabababbbbbababbb : Panel := {r5aaaabababbbbbababb with xl := r5aaaabababbbbbababb.xl.mid r5aaaabababbbbbababb.xr}
noncomputable def r5aaaabababbbbbababbba : Panel := {r5aaaabababbbbbababbb with yr := r5aaaabababbbbbababbb.yl.mid r5aaaabababbbbbababbb.yr}
noncomputable def hg5aaaabababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbababbba : SqPack.T5.Geo22.S83f4a6316dd15734.fees.valid (1/131072) (3/262144) r5aaaabababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f4a6316dd15734.valid
theorem cents5aaaabababbbbbababbba : SqPack.T5.Geo22.S83f4a6316dd15734.fees.pass 5 14 (select hg5aaaabababbbbbababbba hw) (select vg5aaaabababbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabababbbbbababbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbababbba hg5aaaabababbbbbababbba vg5aaaabababbbbbababbba cents5aaaabababbbbbababbba
noncomputable def r5aaaabababbbbbababbbb : Panel := {r5aaaabababbbbbababbb with yl := r5aaaabababbbbbababbb.yl.mid r5aaaabababbbbbababbb.yr}
noncomputable def hg5aaaabababbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbababbbb : SqPack.T5.Geo22.S41060aee085a8853.fees.valid (1/131072) (3/262144) r5aaaabababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41060aee085a8853.valid
theorem cents5aaaabababbbbbababbbb : SqPack.T5.Geo22.S41060aee085a8853.fees.pass 5 14 (select hg5aaaabababbbbbababbbb hw) (select vg5aaaabababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabababbbbbababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbababbbb hg5aaaabababbbbbababbbb vg5aaaabababbbbbababbbb cents5aaaabababbbbbababbbb
theorem g5aaaabababbbbbababbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbababbb := cutY (region := r5aaaabababbbbbababbb) g5aaaabababbbbbababbba g5aaaabababbbbbababbbb
theorem g5aaaabababbbbbababb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbababb := cutX (region := r5aaaabababbbbbababb) g5aaaabababbbbbababba g5aaaabababbbbbababbb
theorem g5aaaabababbbbbabab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabab := cutY (region := r5aaaabababbbbbabab) g5aaaabababbbbbababa g5aaaabababbbbbababb
theorem g5aaaabababbbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaba := cutX (region := r5aaaabababbbbbaba) g5aaaabababbbbbabaa g5aaaabababbbbbabab
noncomputable def r5aaaabababbbbbabb : Panel := {r5aaaabababbbbbab with yl := r5aaaabababbbbbab.yl.mid r5aaaabababbbbbab.yr}
noncomputable def hg5aaaabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbabb : SqPack.T5.Geo22.S41410ef82e510841.fees.valid (1/131072) (3/262144) r5aaaabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41410ef82e510841.valid
theorem cents5aaaabababbbbbabb : SqPack.T5.Geo22.S41410ef82e510841.fees.pass 5 14 (select hg5aaaabababbbbbabb hw) (select vg5aaaabababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabababbbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbabb hg5aaaabababbbbbabb vg5aaaabababbbbbabb cents5aaaabababbbbbabb
theorem g5aaaabababbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbab := cutY (region := r5aaaabababbbbbab) g5aaaabababbbbbaba g5aaaabababbbbbabb
theorem g5aaaabababbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbba := cutX (region := r5aaaabababbbbba) g5aaaabababbbbbaa g5aaaabababbbbbab
noncomputable def r5aaaabababbbbbb : Panel := {r5aaaabababbbbb with yl := r5aaaabababbbbb.yl.mid r5aaaabababbbbb.yr}
noncomputable def hg5aaaabababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbb : SqPack.T5.Geo22.S8bdb788c9e03d09a.fees.valid (1/131072) (3/262144) r5aaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdb788c9e03d09a.valid
theorem cents5aaaabababbbbbb : SqPack.T5.Geo22.S8bdb788c9e03d09a.fees.pass 5 14 (select hg5aaaabababbbbbb hw) (select vg5aaaabababbbbbb vw) = true := by decide +kernel
theorem g5aaaabababbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbb hg5aaaabababbbbbb vg5aaaabababbbbbb cents5aaaabababbbbbb
theorem g5aaaabababbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbb := cutY (region := r5aaaabababbbbb) g5aaaabababbbbba g5aaaabababbbbbb
theorem g5aaaabababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbb := cutX (region := r5aaaabababbbb) g5aaaabababbbba g5aaaabababbbbb
theorem g5aaaabababbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbb := cutY (region := r5aaaabababbb) g5aaaabababbba g5aaaabababbbb
#print axioms g5aaaabababbb
end SqPack.T5.Cell22.Cut5N14B0

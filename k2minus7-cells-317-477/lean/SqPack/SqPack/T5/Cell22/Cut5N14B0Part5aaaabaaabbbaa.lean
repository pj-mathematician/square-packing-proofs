import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02357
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
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with xr := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def r5aaaabaaabbbaaa : Panel := {r5aaaabaaabbbaa with yr := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def r5aaaabaaabbbaaaa : Panel := {r5aaaabaaabbbaaa with xr := r5aaaabaaabbbaaa.xl.mid r5aaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaaaa : Panel := {r5aaaabaaabbbaaaa with yr := r5aaaabaaabbbaaaa.yl.mid r5aaaabaaabbbaaaa.yr}
noncomputable def r5aaaabaaabbbaaaaaa : Panel := {r5aaaabaaabbbaaaaa with xr := r5aaaabaaabbbaaaaa.xl.mid r5aaaabaaabbbaaaaa.xr}
noncomputable def r5aaaabaaabbbaaaaaaa : Panel := {r5aaaabaaabbbaaaaaa with yr := r5aaaabaaabbbaaaaaa.yl.mid r5aaaabaaabbbaaaaaa.yr}
noncomputable def hg5aaaabaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaaa : SqPack.T5.Geo22.Se3a436958ccffbd5.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a436958ccffbd5.valid
theorem cents5aaaabaaabbbaaaaaaa : SqPack.T5.Geo22.Se3a436958ccffbd5.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaaa hw) (select vg5aaaabaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaaa hg5aaaabaaabbbaaaaaaa vg5aaaabaaabbbaaaaaaa cents5aaaabaaabbbaaaaaaa
noncomputable def r5aaaabaaabbbaaaaaab : Panel := {r5aaaabaaabbbaaaaaa with yl := r5aaaabaaabbbaaaaaa.yl.mid r5aaaabaaabbbaaaaaa.yr}
noncomputable def r5aaaabaaabbbaaaaaaba : Panel := {r5aaaabaaabbbaaaaaab with xr := r5aaaabaaabbbaaaaaab.xl.mid r5aaaabaaabbbaaaaaab.xr}
noncomputable def r5aaaabaaabbbaaaaaabaa : Panel := {r5aaaabaaabbbaaaaaaba with yr := r5aaaabaaabbbaaaaaaba.yl.mid r5aaaabaaabbbaaaaaaba.yr}
noncomputable def hg5aaaabaaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaabaa : SqPack.T5.Geo22.S0feba4ee8bff0f46.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0feba4ee8bff0f46.valid
theorem cents5aaaabaaabbbaaaaaabaa : SqPack.T5.Geo22.S0feba4ee8bff0f46.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaabaa hw) (select vg5aaaabaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaabaa hg5aaaabaaabbbaaaaaabaa vg5aaaabaaabbbaaaaaabaa cents5aaaabaaabbbaaaaaabaa
noncomputable def r5aaaabaaabbbaaaaaabab : Panel := {r5aaaabaaabbbaaaaaaba with yl := r5aaaabaaabbbaaaaaaba.yl.mid r5aaaabaaabbbaaaaaaba.yr}
noncomputable def r5aaaabaaabbbaaaaaababa : Panel := {r5aaaabaaabbbaaaaaabab with xr := r5aaaabaaabbbaaaaaabab.xl.mid r5aaaabaaabbbaaaaaabab.xr}
noncomputable def hg5aaaabaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaababa : SqPack.T5.Geo22.S1e587749b5f0497f.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e587749b5f0497f.valid
theorem cents5aaaabaaabbbaaaaaababa : SqPack.T5.Geo22.S1e587749b5f0497f.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaababa hw) (select vg5aaaabaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaababa hg5aaaabaaabbbaaaaaababa vg5aaaabaaabbbaaaaaababa cents5aaaabaaabbbaaaaaababa
noncomputable def r5aaaabaaabbbaaaaaababb : Panel := {r5aaaabaaabbbaaaaaabab with xl := r5aaaabaaabbbaaaaaabab.xl.mid r5aaaabaaabbbaaaaaabab.xr}
noncomputable def r5aaaabaaabbbaaaaaababba : Panel := {r5aaaabaaabbbaaaaaababb with yr := r5aaaabaaabbbaaaaaababb.yl.mid r5aaaabaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaababba : SqPack.T5.Geo22.S7d68f9e81f604d86.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d68f9e81f604d86.valid
theorem cents5aaaabaaabbbaaaaaababba : SqPack.T5.Geo22.S7d68f9e81f604d86.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaababba hw) (select vg5aaaabaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaababba hg5aaaabaaabbbaaaaaababba vg5aaaabaaabbbaaaaaababba cents5aaaabaaabbbaaaaaababba
noncomputable def r5aaaabaaabbbaaaaaababbb : Panel := {r5aaaabaaabbbaaaaaababb with yl := r5aaaabaaabbbaaaaaababb.yl.mid r5aaaabaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaababbb : SqPack.T5.Geo22.Sfb2196387a998eb3.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2196387a998eb3.valid
theorem cents5aaaabaaabbbaaaaaababbb : SqPack.T5.Geo22.Sfb2196387a998eb3.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaababbb hw) (select vg5aaaabaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaababbb hg5aaaabaaabbbaaaaaababbb vg5aaaabaaabbbaaaaaababbb cents5aaaabaaabbbaaaaaababbb
theorem g5aaaabaaabbbaaaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaababb := cutY (region := r5aaaabaaabbbaaaaaababb) g5aaaabaaabbbaaaaaababba g5aaaabaaabbbaaaaaababbb
theorem g5aaaabaaabbbaaaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabab := cutX (region := r5aaaabaaabbbaaaaaabab) g5aaaabaaabbbaaaaaababa g5aaaabaaabbbaaaaaababb
theorem g5aaaabaaabbbaaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaaba := cutY (region := r5aaaabaaabbbaaaaaaba) g5aaaabaaabbbaaaaaabaa g5aaaabaaabbbaaaaaabab
noncomputable def r5aaaabaaabbbaaaaaabb : Panel := {r5aaaabaaabbbaaaaaab with xl := r5aaaabaaabbbaaaaaab.xl.mid r5aaaabaaabbbaaaaaab.xr}
noncomputable def r5aaaabaaabbbaaaaaabba : Panel := {r5aaaabaaabbbaaaaaabb with yr := r5aaaabaaabbbaaaaaabb.yl.mid r5aaaabaaabbbaaaaaabb.yr}
noncomputable def hg5aaaabaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaabba : SqPack.T5.Geo22.S29f1af59ef0955aa.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f1af59ef0955aa.valid
theorem cents5aaaabaaabbbaaaaaabba : SqPack.T5.Geo22.S29f1af59ef0955aa.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaabba hw) (select vg5aaaabaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaabba hg5aaaabaaabbbaaaaaabba vg5aaaabaaabbbaaaaaabba cents5aaaabaaabbbaaaaaabba
noncomputable def r5aaaabaaabbbaaaaaabbb : Panel := {r5aaaabaaabbbaaaaaabb with yl := r5aaaabaaabbbaaaaaabb.yl.mid r5aaaabaaabbbaaaaaabb.yr}
noncomputable def r5aaaabaaabbbaaaaaabbba : Panel := {r5aaaabaaabbbaaaaaabbb with xr := r5aaaabaaabbbaaaaaabbb.xl.mid r5aaaabaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabaaabbbaaaaaabbbaa : Panel := {r5aaaabaaabbbaaaaaabbba with yr := r5aaaabaaabbbaaaaaabbba.yl.mid r5aaaabaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S327ba2fad259d788.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327ba2fad259d788.valid
theorem cents5aaaabaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S327ba2fad259d788.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaabbbaa hw) (select vg5aaaabaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaabbbaa hg5aaaabaaabbbaaaaaabbbaa vg5aaaabaaabbbaaaaaabbbaa cents5aaaabaaabbbaaaaaabbbaa
noncomputable def r5aaaabaaabbbaaaaaabbbab : Panel := {r5aaaabaaabbbaaaaaabbba with yl := r5aaaabaaabbbaaaaaabbba.yl.mid r5aaaabaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaabbbab : SqPack.T5.Geo22.S7cacabd7dae2daeb.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cacabd7dae2daeb.valid
theorem cents5aaaabaaabbbaaaaaabbbab : SqPack.T5.Geo22.S7cacabd7dae2daeb.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaabbbab hw) (select vg5aaaabaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaabbbab hg5aaaabaaabbbaaaaaabbbab vg5aaaabaaabbbaaaaaabbbab cents5aaaabaaabbbaaaaaabbbab
theorem g5aaaabaaabbbaaaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbba := cutY (region := r5aaaabaaabbbaaaaaabbba) g5aaaabaaabbbaaaaaabbbaa g5aaaabaaabbbaaaaaabbbab
noncomputable def r5aaaabaaabbbaaaaaabbbb : Panel := {r5aaaabaaabbbaaaaaabbb with xl := r5aaaabaaabbbaaaaaabbb.xl.mid r5aaaabaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabaaabbbaaaaaabbbba : Panel := {r5aaaabaaabbbaaaaaabbbb with yr := r5aaaabaaabbbaaaaaabbbb.yl.mid r5aaaabaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaabbbba : SqPack.T5.Geo22.S7bd5cc43492fa3e8.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd5cc43492fa3e8.valid
theorem cents5aaaabaaabbbaaaaaabbbba : SqPack.T5.Geo22.S7bd5cc43492fa3e8.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaabbbba hw) (select vg5aaaabaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaabbbba hg5aaaabaaabbbaaaaaabbbba vg5aaaabaaabbbaaaaaabbbba cents5aaaabaaabbbaaaaaabbbba
noncomputable def r5aaaabaaabbbaaaaaabbbbb : Panel := {r5aaaabaaabbbaaaaaabbbb with yl := r5aaaabaaabbbaaaaaabbbb.yl.mid r5aaaabaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S9817057c51d3f124.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9817057c51d3f124.valid
theorem cents5aaaabaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S9817057c51d3f124.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaabbbbb hw) (select vg5aaaabaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaabbbbb hg5aaaabaaabbbaaaaaabbbbb vg5aaaabaaabbbaaaaaabbbbb cents5aaaabaaabbbaaaaaabbbbb
theorem g5aaaabaaabbbaaaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbbb := cutY (region := r5aaaabaaabbbaaaaaabbbb) g5aaaabaaabbbaaaaaabbbba g5aaaabaaabbbaaaaaabbbbb
theorem g5aaaabaaabbbaaaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabbb := cutX (region := r5aaaabaaabbbaaaaaabbb) g5aaaabaaabbbaaaaaabbba g5aaaabaaabbbaaaaaabbbb
theorem g5aaaabaaabbbaaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaabb := cutY (region := r5aaaabaaabbbaaaaaabb) g5aaaabaaabbbaaaaaabba g5aaaabaaabbbaaaaaabbb
theorem g5aaaabaaabbbaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaab := cutX (region := r5aaaabaaabbbaaaaaab) g5aaaabaaabbbaaaaaaba g5aaaabaaabbbaaaaaabb
theorem g5aaaabaaabbbaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaa := cutY (region := r5aaaabaaabbbaaaaaa) g5aaaabaaabbbaaaaaaa g5aaaabaaabbbaaaaaab
noncomputable def r5aaaabaaabbbaaaaab : Panel := {r5aaaabaaabbbaaaaa with xl := r5aaaabaaabbbaaaaa.xl.mid r5aaaabaaabbbaaaaa.xr}
noncomputable def r5aaaabaaabbbaaaaaba : Panel := {r5aaaabaaabbbaaaaab with yr := r5aaaabaaabbbaaaaab.yl.mid r5aaaabaaabbbaaaaab.yr}
noncomputable def hg5aaaabaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaba : SqPack.T5.Geo22.S511e0cfcdca978dc.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511e0cfcdca978dc.valid
theorem cents5aaaabaaabbbaaaaaba : SqPack.T5.Geo22.S511e0cfcdca978dc.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaba hw) (select vg5aaaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaba hg5aaaabaaabbbaaaaaba vg5aaaabaaabbbaaaaaba cents5aaaabaaabbbaaaaaba
noncomputable def r5aaaabaaabbbaaaaabb : Panel := {r5aaaabaaabbbaaaaab with yl := r5aaaabaaabbbaaaaab.yl.mid r5aaaabaaabbbaaaaab.yr}
noncomputable def r5aaaabaaabbbaaaaabba : Panel := {r5aaaabaaabbbaaaaabb with xr := r5aaaabaaabbbaaaaabb.xl.mid r5aaaabaaabbbaaaaabb.xr}
noncomputable def r5aaaabaaabbbaaaaabbaa : Panel := {r5aaaabaaabbbaaaaabba with yr := r5aaaabaaabbbaaaaabba.yl.mid r5aaaabaaabbbaaaaabba.yr}
noncomputable def hg5aaaabaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaabbaa : SqPack.T5.Geo22.S308eb45c9280061a.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308eb45c9280061a.valid
theorem cents5aaaabaaabbbaaaaabbaa : SqPack.T5.Geo22.S308eb45c9280061a.fees.pass 5 14 (select hg5aaaabaaabbbaaaaabbaa hw) (select vg5aaaabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaabbaa hg5aaaabaaabbbaaaaabbaa vg5aaaabaaabbbaaaaabbaa cents5aaaabaaabbbaaaaabbaa
noncomputable def r5aaaabaaabbbaaaaabbab : Panel := {r5aaaabaaabbbaaaaabba with yl := r5aaaabaaabbbaaaaabba.yl.mid r5aaaabaaabbbaaaaabba.yr}
noncomputable def r5aaaabaaabbbaaaaabbaba : Panel := {r5aaaabaaabbbaaaaabbab with xr := r5aaaabaaabbbaaaaabbab.xl.mid r5aaaabaaabbbaaaaabbab.xr}
noncomputable def r5aaaabaaabbbaaaaabbabaa : Panel := {r5aaaabaaabbbaaaaabbaba with yr := r5aaaabaaabbbaaaaabbaba.yl.mid r5aaaabaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaabbabaa : SqPack.T5.Geo22.Se289e64e2308ea00.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se289e64e2308ea00.valid
theorem cents5aaaabaaabbbaaaaabbabaa : SqPack.T5.Geo22.Se289e64e2308ea00.fees.pass 5 14 (select hg5aaaabaaabbbaaaaabbabaa hw) (select vg5aaaabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaabbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaabbabaa hg5aaaabaaabbbaaaaabbabaa vg5aaaabaaabbbaaaaabbabaa cents5aaaabaaabbbaaaaabbabaa
noncomputable def r5aaaabaaabbbaaaaabbabab : Panel := {r5aaaabaaabbbaaaaabbaba with yl := r5aaaabaaabbbaaaaabbaba.yl.mid r5aaaabaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaabbabab : SqPack.T5.Geo22.S67b5c6d83bb2cb9b.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b5c6d83bb2cb9b.valid
theorem cents5aaaabaaabbbaaaaabbabab : SqPack.T5.Geo22.S67b5c6d83bb2cb9b.fees.pass 5 14 (select hg5aaaabaaabbbaaaaabbabab hw) (select vg5aaaabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaabbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaabbabab hg5aaaabaaabbbaaaaabbabab vg5aaaabaaabbbaaaaabbabab cents5aaaabaaabbbaaaaabbabab
theorem g5aaaabaaabbbaaaaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbaba := cutY (region := r5aaaabaaabbbaaaaabbaba) g5aaaabaaabbbaaaaabbabaa g5aaaabaaabbbaaaaabbabab
noncomputable def r5aaaabaaabbbaaaaabbabb : Panel := {r5aaaabaaabbbaaaaabbab with xl := r5aaaabaaabbbaaaaabbab.xl.mid r5aaaabaaabbbaaaaabbab.xr}
noncomputable def hg5aaaabaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaabbabb : SqPack.T5.Geo22.Sbc1a4473fa981065.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1a4473fa981065.valid
theorem cents5aaaabaaabbbaaaaabbabb : SqPack.T5.Geo22.Sbc1a4473fa981065.fees.pass 5 14 (select hg5aaaabaaabbbaaaaabbabb hw) (select vg5aaaabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaabbabb hg5aaaabaaabbbaaaaabbabb vg5aaaabaaabbbaaaaabbabb cents5aaaabaaabbbaaaaabbabb
theorem g5aaaabaaabbbaaaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbab := cutX (region := r5aaaabaaabbbaaaaabbab) g5aaaabaaabbbaaaaabbaba g5aaaabaaabbbaaaaabbabb
theorem g5aaaabaaabbbaaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabba := cutY (region := r5aaaabaaabbbaaaaabba) g5aaaabaaabbbaaaaabbaa g5aaaabaaabbbaaaaabbab
noncomputable def r5aaaabaaabbbaaaaabbb : Panel := {r5aaaabaaabbbaaaaabb with xl := r5aaaabaaabbbaaaaabb.xl.mid r5aaaabaaabbbaaaaabb.xr}
noncomputable def hg5aaaabaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaabbb : SqPack.T5.Geo22.S51af65283ad7738a.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51af65283ad7738a.valid
theorem cents5aaaabaaabbbaaaaabbb : SqPack.T5.Geo22.S51af65283ad7738a.fees.pass 5 14 (select hg5aaaabaaabbbaaaaabbb hw) (select vg5aaaabaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaabbb hg5aaaabaaabbbaaaaabbb vg5aaaabaaabbbaaaaabbb cents5aaaabaaabbbaaaaabbb
theorem g5aaaabaaabbbaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabb := cutX (region := r5aaaabaaabbbaaaaabb) g5aaaabaaabbbaaaaabba g5aaaabaaabbbaaaaabbb
theorem g5aaaabaaabbbaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaab := cutY (region := r5aaaabaaabbbaaaaab) g5aaaabaaabbbaaaaaba g5aaaabaaabbbaaaaabb
theorem g5aaaabaaabbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaa := cutX (region := r5aaaabaaabbbaaaaa) g5aaaabaaabbbaaaaaa g5aaaabaaabbbaaaaab
noncomputable def r5aaaabaaabbbaaaab : Panel := {r5aaaabaaabbbaaaa with yl := r5aaaabaaabbbaaaa.yl.mid r5aaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaab : SqPack.T5.Geo22.Sd12472c76fa37c8d.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12472c76fa37c8d.valid
theorem cents5aaaabaaabbbaaaab : SqPack.T5.Geo22.Sd12472c76fa37c8d.fees.pass 5 14 (select hg5aaaabaaabbbaaaab hw) (select vg5aaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaab hg5aaaabaaabbbaaaab vg5aaaabaaabbbaaaab cents5aaaabaaabbbaaaab
theorem g5aaaabaaabbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaa := cutY (region := r5aaaabaaabbbaaaa) g5aaaabaaabbbaaaaa g5aaaabaaabbbaaaab
noncomputable def r5aaaabaaabbbaaab : Panel := {r5aaaabaaabbbaaa with xl := r5aaaabaaabbbaaa.xl.mid r5aaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaaba : Panel := {r5aaaabaaabbbaaab with yr := r5aaaabaaabbbaaab.yl.mid r5aaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaba : SqPack.T5.Geo22.Sd867b7e70734b96b.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd867b7e70734b96b.valid
theorem cents5aaaabaaabbbaaaba : SqPack.T5.Geo22.Sd867b7e70734b96b.fees.pass 5 14 (select hg5aaaabaaabbbaaaba hw) (select vg5aaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaba hg5aaaabaaabbbaaaba vg5aaaabaaabbbaaaba cents5aaaabaaabbbaaaba
noncomputable def r5aaaabaaabbbaaabb : Panel := {r5aaaabaaabbbaaab with yl := r5aaaabaaabbbaaab.yl.mid r5aaaabaaabbbaaab.yr}
noncomputable def r5aaaabaaabbbaaabba : Panel := {r5aaaabaaabbbaaabb with xr := r5aaaabaaabbbaaabb.xl.mid r5aaaabaaabbbaaabb.xr}
noncomputable def r5aaaabaaabbbaaabbaa : Panel := {r5aaaabaaabbbaaabba with yr := r5aaaabaaabbbaaabba.yl.mid r5aaaabaaabbbaaabba.yr}
noncomputable def r5aaaabaaabbbaaabbaaa : Panel := {r5aaaabaaabbbaaabbaa with xr := r5aaaabaaabbbaaabbaa.xl.mid r5aaaabaaabbbaaabbaa.xr}
noncomputable def hg5aaaabaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbaaa : SqPack.T5.Geo22.Sc89a2a475198afcc.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89a2a475198afcc.valid
theorem cents5aaaabaaabbbaaabbaaa : SqPack.T5.Geo22.Sc89a2a475198afcc.fees.pass 5 14 (select hg5aaaabaaabbbaaabbaaa hw) (select vg5aaaabaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbaaa hg5aaaabaaabbbaaabbaaa vg5aaaabaaabbbaaabbaaa cents5aaaabaaabbbaaabbaaa
noncomputable def r5aaaabaaabbbaaabbaab : Panel := {r5aaaabaaabbbaaabbaa with xl := r5aaaabaaabbbaaabbaa.xl.mid r5aaaabaaabbbaaabbaa.xr}
noncomputable def r5aaaabaaabbbaaabbaaba : Panel := {r5aaaabaaabbbaaabbaab with yr := r5aaaabaaabbbaaabbaab.yl.mid r5aaaabaaabbbaaabbaab.yr}
noncomputable def r5aaaabaaabbbaaabbaabaa : Panel := {r5aaaabaaabbbaaabbaaba with xr := r5aaaabaaabbbaaabbaaba.xl.mid r5aaaabaaabbbaaabbaaba.xr}
noncomputable def hg5aaaabaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbaabaa : SqPack.T5.Geo22.S7d07f56f4dc859da.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d07f56f4dc859da.valid
theorem cents5aaaabaaabbbaaabbaabaa : SqPack.T5.Geo22.S7d07f56f4dc859da.fees.pass 5 14 (select hg5aaaabaaabbbaaabbaabaa hw) (select vg5aaaabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbaabaa hg5aaaabaaabbbaaabbaabaa vg5aaaabaaabbbaaabbaabaa cents5aaaabaaabbbaaabbaabaa
noncomputable def r5aaaabaaabbbaaabbaabab : Panel := {r5aaaabaaabbbaaabbaaba with xl := r5aaaabaaabbbaaabbaaba.xl.mid r5aaaabaaabbbaaabbaaba.xr}
noncomputable def r5aaaabaaabbbaaabbaababa : Panel := {r5aaaabaaabbbaaabbaabab with yr := r5aaaabaaabbbaaabbaabab.yl.mid r5aaaabaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbaababa : SqPack.T5.Geo22.S5c3527e090d414eb.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c3527e090d414eb.valid
theorem cents5aaaabaaabbbaaabbaababa : SqPack.T5.Geo22.S5c3527e090d414eb.fees.pass 5 14 (select hg5aaaabaaabbbaaabbaababa hw) (select vg5aaaabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbaababa hg5aaaabaaabbbaaabbaababa vg5aaaabaaabbbaaabbaababa cents5aaaabaaabbbaaabbaababa
noncomputable def r5aaaabaaabbbaaabbaababb : Panel := {r5aaaabaaabbbaaabbaabab with yl := r5aaaabaaabbbaaabbaabab.yl.mid r5aaaabaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbaababb : SqPack.T5.Geo22.Sd2e8f60b0ecbadef.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e8f60b0ecbadef.valid
theorem cents5aaaabaaabbbaaabbaababb : SqPack.T5.Geo22.Sd2e8f60b0ecbadef.fees.pass 5 14 (select hg5aaaabaaabbbaaabbaababb hw) (select vg5aaaabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbaababb hg5aaaabaaabbbaaabbaababb vg5aaaabaaabbbaaabbaababb cents5aaaabaaabbbaaabbaababb
theorem g5aaaabaaabbbaaabbaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaabab := cutY (region := r5aaaabaaabbbaaabbaabab) g5aaaabaaabbbaaabbaababa g5aaaabaaabbbaaabbaababb
theorem g5aaaabaaabbbaaabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaaba := cutX (region := r5aaaabaaabbbaaabbaaba) g5aaaabaaabbbaaabbaabaa g5aaaabaaabbbaaabbaabab
noncomputable def r5aaaabaaabbbaaabbaabb : Panel := {r5aaaabaaabbbaaabbaab with yl := r5aaaabaaabbbaaabbaab.yl.mid r5aaaabaaabbbaaabbaab.yr}
noncomputable def hg5aaaabaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbaabb : SqPack.T5.Geo22.Sc8e350cb303c75ff.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e350cb303c75ff.valid
theorem cents5aaaabaaabbbaaabbaabb : SqPack.T5.Geo22.Sc8e350cb303c75ff.fees.pass 5 14 (select hg5aaaabaaabbbaaabbaabb hw) (select vg5aaaabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbaabb hg5aaaabaaabbbaaabbaabb vg5aaaabaaabbbaaabbaabb cents5aaaabaaabbbaaabbaabb
theorem g5aaaabaaabbbaaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaab := cutY (region := r5aaaabaaabbbaaabbaab) g5aaaabaaabbbaaabbaaba g5aaaabaaabbbaaabbaabb
theorem g5aaaabaaabbbaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaa := cutX (region := r5aaaabaaabbbaaabbaa) g5aaaabaaabbbaaabbaaa g5aaaabaaabbbaaabbaab
noncomputable def r5aaaabaaabbbaaabbab : Panel := {r5aaaabaaabbbaaabba with yl := r5aaaabaaabbbaaabba.yl.mid r5aaaabaaabbbaaabba.yr}
noncomputable def hg5aaaabaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbab : SqPack.T5.Geo22.S981e8a7702353d93.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981e8a7702353d93.valid
theorem cents5aaaabaaabbbaaabbab : SqPack.T5.Geo22.S981e8a7702353d93.fees.pass 5 14 (select hg5aaaabaaabbbaaabbab hw) (select vg5aaaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbab hg5aaaabaaabbbaaabbab vg5aaaabaaabbbaaabbab cents5aaaabaaabbbaaabbab
theorem g5aaaabaaabbbaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabba := cutY (region := r5aaaabaaabbbaaabba) g5aaaabaaabbbaaabbaa g5aaaabaaabbbaaabbab
noncomputable def r5aaaabaaabbbaaabbb : Panel := {r5aaaabaaabbbaaabb with xl := r5aaaabaaabbbaaabb.xl.mid r5aaaabaaabbbaaabb.xr}
noncomputable def r5aaaabaaabbbaaabbba : Panel := {r5aaaabaaabbbaaabbb with yr := r5aaaabaaabbbaaabbb.yl.mid r5aaaabaaabbbaaabbb.yr}
noncomputable def r5aaaabaaabbbaaabbbaa : Panel := {r5aaaabaaabbbaaabbba with xr := r5aaaabaaabbbaaabbba.xl.mid r5aaaabaaabbbaaabbba.xr}
noncomputable def r5aaaabaaabbbaaabbbaaa : Panel := {r5aaaabaaabbbaaabbbaa with yr := r5aaaabaaabbbaaabbbaa.yl.mid r5aaaabaaabbbaaabbbaa.yr}
noncomputable def r5aaaabaaabbbaaabbbaaaa : Panel := {r5aaaabaaabbbaaabbbaaa with xr := r5aaaabaaabbbaaabbbaaa.xl.mid r5aaaabaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaabbbaaaaa : Panel := {r5aaaabaaabbbaaabbbaaaa with yr := r5aaaabaaabbbaaabbbaaaa.yl.mid r5aaaabaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S68a830e89dc97b95.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a830e89dc97b95.valid
theorem cents5aaaabaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S68a830e89dc97b95.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbaaaaa hw) (select vg5aaaabaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbaaaaa hg5aaaabaaabbbaaabbbaaaaa vg5aaaabaaabbbaaabbbaaaaa cents5aaaabaaabbbaaabbbaaaaa
noncomputable def r5aaaabaaabbbaaabbbaaaab : Panel := {r5aaaabaaabbbaaabbbaaaa with yl := r5aaaabaaabbbaaabbbaaaa.yl.mid r5aaaabaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbaaaab : SqPack.T5.Geo22.Sec9d8cb1b6c07f8f.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9d8cb1b6c07f8f.valid
theorem cents5aaaabaaabbbaaabbbaaaab : SqPack.T5.Geo22.Sec9d8cb1b6c07f8f.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbaaaab hw) (select vg5aaaabaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbaaaab hg5aaaabaaabbbaaabbbaaaab vg5aaaabaaabbbaaabbbaaaab cents5aaaabaaabbbaaabbbaaaab
theorem g5aaaabaaabbbaaabbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaaa := cutY (region := r5aaaabaaabbbaaabbbaaaa) g5aaaabaaabbbaaabbbaaaaa g5aaaabaaabbbaaabbbaaaab
noncomputable def r5aaaabaaabbbaaabbbaaab : Panel := {r5aaaabaaabbbaaabbbaaa with xl := r5aaaabaaabbbaaabbbaaa.xl.mid r5aaaabaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaabbbaaaba : Panel := {r5aaaabaaabbbaaabbbaaab with yr := r5aaaabaaabbbaaabbbaaab.yl.mid r5aaaabaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sbc7e871c40ff7180.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7e871c40ff7180.valid
theorem cents5aaaabaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sbc7e871c40ff7180.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbaaaba hw) (select vg5aaaabaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbaaaba hg5aaaabaaabbbaaabbbaaaba vg5aaaabaaabbbaaabbbaaaba cents5aaaabaaabbbaaabbbaaaba
noncomputable def r5aaaabaaabbbaaabbbaaabb : Panel := {r5aaaabaaabbbaaabbbaaab with yl := r5aaaabaaabbbaaabbbaaab.yl.mid r5aaaabaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbaaabb : SqPack.T5.Geo22.S5c7f9e9e99f05faf.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7f9e9e99f05faf.valid
theorem cents5aaaabaaabbbaaabbbaaabb : SqPack.T5.Geo22.S5c7f9e9e99f05faf.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbaaabb hw) (select vg5aaaabaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbaaabb hg5aaaabaaabbbaaabbbaaabb vg5aaaabaaabbbaaabbbaaabb cents5aaaabaaabbbaaabbbaaabb
theorem g5aaaabaaabbbaaabbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaab := cutY (region := r5aaaabaaabbbaaabbbaaab) g5aaaabaaabbbaaabbbaaaba g5aaaabaaabbbaaabbbaaabb
theorem g5aaaabaaabbbaaabbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaaa := cutX (region := r5aaaabaaabbbaaabbbaaa) g5aaaabaaabbbaaabbbaaaa g5aaaabaaabbbaaabbbaaab
noncomputable def r5aaaabaaabbbaaabbbaab : Panel := {r5aaaabaaabbbaaabbbaa with yl := r5aaaabaaabbbaaabbbaa.yl.mid r5aaaabaaabbbaaabbbaa.yr}
noncomputable def hg5aaaabaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbaab : SqPack.T5.Geo22.S588a299fa091cf7e.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588a299fa091cf7e.valid
theorem cents5aaaabaaabbbaaabbbaab : SqPack.T5.Geo22.S588a299fa091cf7e.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbaab hw) (select vg5aaaabaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbaab hg5aaaabaaabbbaaabbbaab vg5aaaabaaabbbaaabbbaab cents5aaaabaaabbbaaabbbaab
theorem g5aaaabaaabbbaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaa := cutY (region := r5aaaabaaabbbaaabbbaa) g5aaaabaaabbbaaabbbaaa g5aaaabaaabbbaaabbbaab
noncomputable def r5aaaabaaabbbaaabbbab : Panel := {r5aaaabaaabbbaaabbba with xl := r5aaaabaaabbbaaabbba.xl.mid r5aaaabaaabbbaaabbba.xr}
noncomputable def r5aaaabaaabbbaaabbbaba : Panel := {r5aaaabaaabbbaaabbbab with yr := r5aaaabaaabbbaaabbbab.yl.mid r5aaaabaaabbbaaabbbab.yr}
noncomputable def r5aaaabaaabbbaaabbbabaa : Panel := {r5aaaabaaabbbaaabbbaba with xr := r5aaaabaaabbbaaabbbaba.xl.mid r5aaaabaaabbbaaabbbaba.xr}
noncomputable def r5aaaabaaabbbaaabbbabaaa : Panel := {r5aaaabaaabbbaaabbbabaa with yr := r5aaaabaaabbbaaabbbabaa.yl.mid r5aaaabaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbabaaa : SqPack.T5.Geo22.Sd7aae6a001685a81.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7aae6a001685a81.valid
theorem cents5aaaabaaabbbaaabbbabaaa : SqPack.T5.Geo22.Sd7aae6a001685a81.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbabaaa hw) (select vg5aaaabaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbabaaa hg5aaaabaaabbbaaabbbabaaa vg5aaaabaaabbbaaabbbabaaa cents5aaaabaaabbbaaabbbabaaa
noncomputable def r5aaaabaaabbbaaabbbabaab : Panel := {r5aaaabaaabbbaaabbbabaa with yl := r5aaaabaaabbbaaabbbabaa.yl.mid r5aaaabaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbabaab : SqPack.T5.Geo22.S151d20434621a29e.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151d20434621a29e.valid
theorem cents5aaaabaaabbbaaabbbabaab : SqPack.T5.Geo22.S151d20434621a29e.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbabaab hw) (select vg5aaaabaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbabaab hg5aaaabaaabbbaaabbbabaab vg5aaaabaaabbbaaabbbabaab cents5aaaabaaabbbaaabbbabaab
theorem g5aaaabaaabbbaaabbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbabaa := cutY (region := r5aaaabaaabbbaaabbbabaa) g5aaaabaaabbbaaabbbabaaa g5aaaabaaabbbaaabbbabaab
noncomputable def r5aaaabaaabbbaaabbbabab : Panel := {r5aaaabaaabbbaaabbbaba with xl := r5aaaabaaabbbaaabbbaba.xl.mid r5aaaabaaabbbaaabbbaba.xr}
noncomputable def hg5aaaabaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbabab : SqPack.T5.Geo22.Sf197d90cc94d5569.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf197d90cc94d5569.valid
theorem cents5aaaabaaabbbaaabbbabab : SqPack.T5.Geo22.Sf197d90cc94d5569.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbabab hw) (select vg5aaaabaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbabab hg5aaaabaaabbbaaabbbabab vg5aaaabaaabbbaaabbbabab cents5aaaabaaabbbaaabbbabab
theorem g5aaaabaaabbbaaabbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbaba := cutX (region := r5aaaabaaabbbaaabbbaba) g5aaaabaaabbbaaabbbabaa g5aaaabaaabbbaaabbbabab
noncomputable def r5aaaabaaabbbaaabbbabb : Panel := {r5aaaabaaabbbaaabbbab with yl := r5aaaabaaabbbaaabbbab.yl.mid r5aaaabaaabbbaaabbbab.yr}
noncomputable def hg5aaaabaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbabb : SqPack.T5.Geo22.S17031b5102695aa7.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17031b5102695aa7.valid
theorem cents5aaaabaaabbbaaabbbabb : SqPack.T5.Geo22.S17031b5102695aa7.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbabb hw) (select vg5aaaabaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbabb hg5aaaabaaabbbaaabbbabb vg5aaaabaaabbbaaabbbabb cents5aaaabaaabbbaaabbbabb
theorem g5aaaabaaabbbaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbab := cutY (region := r5aaaabaaabbbaaabbbab) g5aaaabaaabbbaaabbbaba g5aaaabaaabbbaaabbbabb
theorem g5aaaabaaabbbaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbba := cutX (region := r5aaaabaaabbbaaabbba) g5aaaabaaabbbaaabbbaa g5aaaabaaabbbaaabbbab
noncomputable def r5aaaabaaabbbaaabbbb : Panel := {r5aaaabaaabbbaaabbb with yl := r5aaaabaaabbbaaabbb.yl.mid r5aaaabaaabbbaaabbb.yr}
noncomputable def hg5aaaabaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbbb : SqPack.T5.Geo22.Sb1023562ebfe8e0f.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1023562ebfe8e0f.valid
theorem cents5aaaabaaabbbaaabbbb : SqPack.T5.Geo22.Sb1023562ebfe8e0f.fees.pass 5 14 (select hg5aaaabaaabbbaaabbbb hw) (select vg5aaaabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbbb hg5aaaabaaabbbaaabbbb vg5aaaabaaabbbaaabbbb cents5aaaabaaabbbaaabbbb
theorem g5aaaabaaabbbaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbb := cutY (region := r5aaaabaaabbbaaabbb) g5aaaabaaabbbaaabbba g5aaaabaaabbbaaabbbb
theorem g5aaaabaaabbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabb := cutX (region := r5aaaabaaabbbaaabb) g5aaaabaaabbbaaabba g5aaaabaaabbbaaabbb
theorem g5aaaabaaabbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaab := cutY (region := r5aaaabaaabbbaaab) g5aaaabaaabbbaaaba g5aaaabaaabbbaaabb
theorem g5aaaabaaabbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaa := cutX (region := r5aaaabaaabbbaaa) g5aaaabaaabbbaaaa g5aaaabaaabbbaaab
noncomputable def r5aaaabaaabbbaab : Panel := {r5aaaabaaabbbaa with yl := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaab : SqPack.T5.Geo22.S625b6650d7595c68.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625b6650d7595c68.valid
theorem cents5aaaabaaabbbaab : SqPack.T5.Geo22.S625b6650d7595c68.fees.pass 5 14 (select hg5aaaabaaabbbaab hw) (select vg5aaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaab hg5aaaabaaabbbaab vg5aaaabaaabbbaab cents5aaaabaaabbbaab
theorem g5aaaabaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaa := cutY (region := r5aaaabaaabbbaa) g5aaaabaaabbbaaa g5aaaabaaabbbaab
#print axioms g5aaaabaaabbbaa
end SqPack.T5.Cell22.Cut5N14B0

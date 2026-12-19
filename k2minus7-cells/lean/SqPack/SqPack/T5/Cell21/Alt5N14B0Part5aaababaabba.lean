import SqPack.T5.Geo12.P05590
import SqPack.T5.Geo12.P05591
import SqPack.T5.Geo12.P05592
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with xr := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def r5aaababaabbaa : Panel := {r5aaababaabba with yr := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def r5aaababaabbaaa : Panel := {r5aaababaabbaa with xr := r5aaababaabbaa.xl.mid r5aaababaabbaa.xr}
noncomputable def r5aaababaabbaaaa : Panel := {r5aaababaabbaaa with yr := r5aaababaabbaaa.yl.mid r5aaababaabbaaa.yr}
noncomputable def r5aaababaabbaaaaa : Panel := {r5aaababaabbaaaa with xr := r5aaababaabbaaaa.xl.mid r5aaababaabbaaaa.xr}
noncomputable def r5aaababaabbaaaaaa : Panel := {r5aaababaabbaaaaa with yr := r5aaababaabbaaaaa.yl.mid r5aaababaabbaaaaa.yr}
noncomputable def r5aaababaabbaaaaaaa : Panel := {r5aaababaabbaaaaaa with yr := r5aaababaabbaaaaaa.yl.mid r5aaababaabbaaaaaa.yr}
noncomputable def r5aaababaabbaaaaaaaa : Panel := {r5aaababaabbaaaaaaa with yr := r5aaababaabbaaaaaaa.yl.mid r5aaababaabbaaaaaaa.yr}
noncomputable def r5aaababaabbaaaaaaaaa : Panel := {r5aaababaabbaaaaaaaa with yr := r5aaababaabbaaaaaaaa.yl.mid r5aaababaabbaaaaaaaa.yr}
noncomputable def r5aaababaabbaaaaaaaaaa : Panel := {r5aaababaabbaaaaaaaaa with xr := r5aaababaabbaaaaaaaaa.xl.mid r5aaababaabbaaaaaaaaa.xr}
noncomputable def r5aaababaabbaaaaaaaaaaa : Panel := {r5aaababaabbaaaaaaaaaa with yr := r5aaababaabbaaaaaaaaaa.yl.mid r5aaababaabbaaaaaaaaaa.yr}
noncomputable def hg5aaababaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaaaaa : SqPack.T5.Geo12.S73c272c416a9180f.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c272c416a9180f.valid
theorem cents5aaababaabbaaaaaaaaaaa : SqPack.T5.Geo12.S73c272c416a9180f.fees.pass 5 14 (select hg5aaababaabbaaaaaaaaaaa hw) (select vg5aaababaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaaaaa hg5aaababaabbaaaaaaaaaaa vg5aaababaabbaaaaaaaaaaa cents5aaababaabbaaaaaaaaaaa
noncomputable def r5aaababaabbaaaaaaaaaab : Panel := {r5aaababaabbaaaaaaaaaa with yl := r5aaababaabbaaaaaaaaaa.yl.mid r5aaababaabbaaaaaaaaaa.yr}
noncomputable def hg5aaababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sc4a63dc1fcc706fc.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a63dc1fcc706fc.valid
theorem cents5aaababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sc4a63dc1fcc706fc.fees.pass 5 14 (select hg5aaababaabbaaaaaaaaaab hw) (select vg5aaababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaaaab hg5aaababaabbaaaaaaaaaab vg5aaababaabbaaaaaaaaaab cents5aaababaabbaaaaaaaaaab
theorem g5aaababaabbaaaaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaaaa := cutY (region := r5aaababaabbaaaaaaaaaa) g5aaababaabbaaaaaaaaaaa g5aaababaabbaaaaaaaaaab
noncomputable def r5aaababaabbaaaaaaaaab : Panel := {r5aaababaabbaaaaaaaaa with xl := r5aaababaabbaaaaaaaaa.xl.mid r5aaababaabbaaaaaaaaa.xr}
noncomputable def hg5aaababaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaaab : SqPack.T5.Geo12.S04706e9c97ae705a.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04706e9c97ae705a.valid
theorem cents5aaababaabbaaaaaaaaab : SqPack.T5.Geo12.S04706e9c97ae705a.fees.pass 5 14 (select hg5aaababaabbaaaaaaaaab hw) (select vg5aaababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaaab hg5aaababaabbaaaaaaaaab vg5aaababaabbaaaaaaaaab cents5aaababaabbaaaaaaaaab
theorem g5aaababaabbaaaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaaa := cutX (region := r5aaababaabbaaaaaaaaa) g5aaababaabbaaaaaaaaaa g5aaababaabbaaaaaaaaab
noncomputable def r5aaababaabbaaaaaaaab : Panel := {r5aaababaabbaaaaaaaa with yl := r5aaababaabbaaaaaaaa.yl.mid r5aaababaabbaaaaaaaa.yr}
noncomputable def r5aaababaabbaaaaaaaaba : Panel := {r5aaababaabbaaaaaaaab with yr := r5aaababaabbaaaaaaaab.yl.mid r5aaababaabbaaaaaaaab.yr}
noncomputable def r5aaababaabbaaaaaaaabaa : Panel := {r5aaababaabbaaaaaaaaba with xr := r5aaababaabbaaaaaaaaba.xl.mid r5aaababaabbaaaaaaaaba.xr}
noncomputable def hg5aaababaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaabaa : SqPack.T5.Geo12.S1e98ff526dfdfc6e.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e98ff526dfdfc6e.valid
theorem cents5aaababaabbaaaaaaaabaa : SqPack.T5.Geo12.S1e98ff526dfdfc6e.fees.pass 5 14 (select hg5aaababaabbaaaaaaaabaa hw) (select vg5aaababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaabaa hg5aaababaabbaaaaaaaabaa vg5aaababaabbaaaaaaaabaa cents5aaababaabbaaaaaaaabaa
noncomputable def r5aaababaabbaaaaaaaabab : Panel := {r5aaababaabbaaaaaaaaba with xl := r5aaababaabbaaaaaaaaba.xl.mid r5aaababaabbaaaaaaaaba.xr}
noncomputable def r5aaababaabbaaaaaaaababa : Panel := {r5aaababaabbaaaaaaaabab with yr := r5aaababaabbaaaaaaaabab.yl.mid r5aaababaabbaaaaaaaabab.yr}
noncomputable def hg5aaababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaababa : SqPack.T5.Geo12.S79d147e7ad4c227b.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d147e7ad4c227b.valid
theorem cents5aaababaabbaaaaaaaababa : SqPack.T5.Geo12.S79d147e7ad4c227b.fees.pass 5 14 (select hg5aaababaabbaaaaaaaababa hw) (select vg5aaababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaababa hg5aaababaabbaaaaaaaababa vg5aaababaabbaaaaaaaababa cents5aaababaabbaaaaaaaababa
noncomputable def r5aaababaabbaaaaaaaababb : Panel := {r5aaababaabbaaaaaaaabab with yl := r5aaababaabbaaaaaaaabab.yl.mid r5aaababaabbaaaaaaaabab.yr}
noncomputable def hg5aaababaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaababb : SqPack.T5.Geo12.S4aae703ba96f0a80.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aae703ba96f0a80.valid
theorem cents5aaababaabbaaaaaaaababb : SqPack.T5.Geo12.S4aae703ba96f0a80.fees.pass 5 14 (select hg5aaababaabbaaaaaaaababb hw) (select vg5aaababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaababb hg5aaababaabbaaaaaaaababb vg5aaababaabbaaaaaaaababb cents5aaababaabbaaaaaaaababb
theorem g5aaababaabbaaaaaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaabab := cutY (region := r5aaababaabbaaaaaaaabab) g5aaababaabbaaaaaaaababa g5aaababaabbaaaaaaaababb
theorem g5aaababaabbaaaaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaaba := cutX (region := r5aaababaabbaaaaaaaaba) g5aaababaabbaaaaaaaabaa g5aaababaabbaaaaaaaabab
noncomputable def r5aaababaabbaaaaaaaabb : Panel := {r5aaababaabbaaaaaaaab with yl := r5aaababaabbaaaaaaaab.yl.mid r5aaababaabbaaaaaaaab.yr}
noncomputable def hg5aaababaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaabb : SqPack.T5.Geo12.Sc73287c443a061a1.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73287c443a061a1.valid
theorem cents5aaababaabbaaaaaaaabb : SqPack.T5.Geo12.Sc73287c443a061a1.fees.pass 5 14 (select hg5aaababaabbaaaaaaaabb hw) (select vg5aaababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaabb hg5aaababaabbaaaaaaaabb vg5aaababaabbaaaaaaaabb cents5aaababaabbaaaaaaaabb
theorem g5aaababaabbaaaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaab := cutY (region := r5aaababaabbaaaaaaaab) g5aaababaabbaaaaaaaaba g5aaababaabbaaaaaaaabb
theorem g5aaababaabbaaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaa := cutY (region := r5aaababaabbaaaaaaaa) g5aaababaabbaaaaaaaaa g5aaababaabbaaaaaaaab
noncomputable def r5aaababaabbaaaaaaab : Panel := {r5aaababaabbaaaaaaa with yl := r5aaababaabbaaaaaaa.yl.mid r5aaababaabbaaaaaaa.yr}
noncomputable def hg5aaababaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaab : SqPack.T5.Geo12.S0fb657827f2ff2af.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb657827f2ff2af.valid
theorem cents5aaababaabbaaaaaaab : SqPack.T5.Geo12.S0fb657827f2ff2af.fees.pass 5 14 (select hg5aaababaabbaaaaaaab hw) (select vg5aaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaab hg5aaababaabbaaaaaaab vg5aaababaabbaaaaaaab cents5aaababaabbaaaaaaab
theorem g5aaababaabbaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaa := cutY (region := r5aaababaabbaaaaaaa) g5aaababaabbaaaaaaaa g5aaababaabbaaaaaaab
noncomputable def r5aaababaabbaaaaaab : Panel := {r5aaababaabbaaaaaa with yl := r5aaababaabbaaaaaa.yl.mid r5aaababaabbaaaaaa.yr}
noncomputable def hg5aaababaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaab : SqPack.T5.Geo12.S30b94875e170e178.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b94875e170e178.valid
theorem cents5aaababaabbaaaaaab : SqPack.T5.Geo12.S30b94875e170e178.fees.pass 5 14 (select hg5aaababaabbaaaaaab hw) (select vg5aaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaab hg5aaababaabbaaaaaab vg5aaababaabbaaaaaab cents5aaababaabbaaaaaab
theorem g5aaababaabbaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaa := cutY (region := r5aaababaabbaaaaaa) g5aaababaabbaaaaaaa g5aaababaabbaaaaaab
noncomputable def r5aaababaabbaaaaab : Panel := {r5aaababaabbaaaaa with yl := r5aaababaabbaaaaa.yl.mid r5aaababaabbaaaaa.yr}
noncomputable def hg5aaababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaab : SqPack.T5.Geo12.S381b9e7241252d63.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381b9e7241252d63.valid
theorem cents5aaababaabbaaaaab : SqPack.T5.Geo12.S381b9e7241252d63.fees.pass 5 14 (select hg5aaababaabbaaaaab hw) (select vg5aaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaab hg5aaababaabbaaaaab vg5aaababaabbaaaaab cents5aaababaabbaaaaab
theorem g5aaababaabbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaa := cutY (region := r5aaababaabbaaaaa) g5aaababaabbaaaaaa g5aaababaabbaaaaab
noncomputable def r5aaababaabbaaaab : Panel := {r5aaababaabbaaaa with xl := r5aaababaabbaaaa.xl.mid r5aaababaabbaaaa.xr}
noncomputable def r5aaababaabbaaaaba : Panel := {r5aaababaabbaaaab with yr := r5aaababaabbaaaab.yl.mid r5aaababaabbaaaab.yr}
noncomputable def r5aaababaabbaaaabaa : Panel := {r5aaababaabbaaaaba with yr := r5aaababaabbaaaaba.yl.mid r5aaababaabbaaaaba.yr}
noncomputable def r5aaababaabbaaaabaaa : Panel := {r5aaababaabbaaaabaa with yr := r5aaababaabbaaaabaa.yl.mid r5aaababaabbaaaabaa.yr}
noncomputable def hg5aaababaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaaa : SqPack.T5.Geo12.S7dc64146f2771ad3.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc64146f2771ad3.valid
theorem cents5aaababaabbaaaabaaa : SqPack.T5.Geo12.S7dc64146f2771ad3.fees.pass 5 14 (select hg5aaababaabbaaaabaaa hw) (select vg5aaababaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaaa hg5aaababaabbaaaabaaa vg5aaababaabbaaaabaaa cents5aaababaabbaaaabaaa
noncomputable def r5aaababaabbaaaabaab : Panel := {r5aaababaabbaaaabaa with yl := r5aaababaabbaaaabaa.yl.mid r5aaababaabbaaaabaa.yr}
noncomputable def r5aaababaabbaaaabaaba : Panel := {r5aaababaabbaaaabaab with yr := r5aaababaabbaaaabaab.yl.mid r5aaababaabbaaaabaab.yr}
noncomputable def r5aaababaabbaaaabaabaa : Panel := {r5aaababaabbaaaabaaba with xr := r5aaababaabbaaaabaaba.xl.mid r5aaababaabbaaaabaaba.xr}
noncomputable def hg5aaababaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaabaa : SqPack.T5.Geo12.Sb9909a2f1f21d8ba.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9909a2f1f21d8ba.valid
theorem cents5aaababaabbaaaabaabaa : SqPack.T5.Geo12.Sb9909a2f1f21d8ba.fees.pass 5 14 (select hg5aaababaabbaaaabaabaa hw) (select vg5aaababaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaabaa hg5aaababaabbaaaabaabaa vg5aaababaabbaaaabaabaa cents5aaababaabbaaaabaabaa
noncomputable def r5aaababaabbaaaabaabab : Panel := {r5aaababaabbaaaabaaba with xl := r5aaababaabbaaaabaaba.xl.mid r5aaababaabbaaaabaaba.xr}
noncomputable def r5aaababaabbaaaabaababa : Panel := {r5aaababaabbaaaabaabab with xr := r5aaababaabbaaaabaabab.xl.mid r5aaababaabbaaaabaabab.xr}
noncomputable def r5aaababaabbaaaabaababaa : Panel := {r5aaababaabbaaaabaababa with yr := r5aaababaabbaaaabaababa.yl.mid r5aaababaabbaaaabaababa.yr}
noncomputable def hg5aaababaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaababaa : SqPack.T5.Geo12.S19b4086fd730c8fd.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b4086fd730c8fd.valid
theorem cents5aaababaabbaaaabaababaa : SqPack.T5.Geo12.S19b4086fd730c8fd.fees.pass 5 14 (select hg5aaababaabbaaaabaababaa hw) (select vg5aaababaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaababaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaababaa hg5aaababaabbaaaabaababaa vg5aaababaabbaaaabaababaa cents5aaababaabbaaaabaababaa
noncomputable def r5aaababaabbaaaabaababab : Panel := {r5aaababaabbaaaabaababa with yl := r5aaababaabbaaaabaababa.yl.mid r5aaababaabbaaaabaababa.yr}
noncomputable def hg5aaababaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaababab : SqPack.T5.Geo12.Sfb7c4f231059cad2.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7c4f231059cad2.valid
theorem cents5aaababaabbaaaabaababab : SqPack.T5.Geo12.Sfb7c4f231059cad2.fees.pass 5 14 (select hg5aaababaabbaaaabaababab hw) (select vg5aaababaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaababab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaababab hg5aaababaabbaaaabaababab vg5aaababaabbaaaabaababab cents5aaababaabbaaaabaababab
theorem g5aaababaabbaaaabaababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaababa := cutY (region := r5aaababaabbaaaabaababa) g5aaababaabbaaaabaababaa g5aaababaabbaaaabaababab
noncomputable def r5aaababaabbaaaabaababb : Panel := {r5aaababaabbaaaabaabab with xl := r5aaababaabbaaaabaabab.xl.mid r5aaababaabbaaaabaabab.xr}
noncomputable def hg5aaababaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaababb : SqPack.T5.Geo12.Saf779536373e21e2.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf779536373e21e2.valid
theorem cents5aaababaabbaaaabaababb : SqPack.T5.Geo12.Saf779536373e21e2.fees.pass 5 14 (select hg5aaababaabbaaaabaababb hw) (select vg5aaababaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaababb hg5aaababaabbaaaabaababb vg5aaababaabbaaaabaababb cents5aaababaabbaaaabaababb
theorem g5aaababaabbaaaabaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaabab := cutX (region := r5aaababaabbaaaabaabab) g5aaababaabbaaaabaababa g5aaababaabbaaaabaababb
theorem g5aaababaabbaaaabaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaaba := cutX (region := r5aaababaabbaaaabaaba) g5aaababaabbaaaabaabaa g5aaababaabbaaaabaabab
noncomputable def r5aaababaabbaaaabaabb : Panel := {r5aaababaabbaaaabaab with yl := r5aaababaabbaaaabaab.yl.mid r5aaababaabbaaaabaab.yr}
noncomputable def hg5aaababaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaabb : SqPack.T5.Geo12.S7e0c81ccfd438202.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0c81ccfd438202.valid
theorem cents5aaababaabbaaaabaabb : SqPack.T5.Geo12.S7e0c81ccfd438202.fees.pass 5 14 (select hg5aaababaabbaaaabaabb hw) (select vg5aaababaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaabb hg5aaababaabbaaaabaabb vg5aaababaabbaaaabaabb cents5aaababaabbaaaabaabb
theorem g5aaababaabbaaaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaab := cutY (region := r5aaababaabbaaaabaab) g5aaababaabbaaaabaaba g5aaababaabbaaaabaabb
theorem g5aaababaabbaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaa := cutY (region := r5aaababaabbaaaabaa) g5aaababaabbaaaabaaa g5aaababaabbaaaabaab
noncomputable def r5aaababaabbaaaabab : Panel := {r5aaababaabbaaaaba with yl := r5aaababaabbaaaaba.yl.mid r5aaababaabbaaaaba.yr}
noncomputable def hg5aaababaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabab : SqPack.T5.Geo12.Sba7df4b841298322.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7df4b841298322.valid
theorem cents5aaababaabbaaaabab : SqPack.T5.Geo12.Sba7df4b841298322.fees.pass 5 14 (select hg5aaababaabbaaaabab hw) (select vg5aaababaabbaaaabab vw) = true := by decide +kernel
theorem g5aaababaabbaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabab hg5aaababaabbaaaabab vg5aaababaabbaaaabab cents5aaababaabbaaaabab
theorem g5aaababaabbaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaba := cutY (region := r5aaababaabbaaaaba) g5aaababaabbaaaabaa g5aaababaabbaaaabab
noncomputable def r5aaababaabbaaaabb : Panel := {r5aaababaabbaaaab with yl := r5aaababaabbaaaab.yl.mid r5aaababaabbaaaab.yr}
noncomputable def hg5aaababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabb : SqPack.T5.Geo12.Sd78c47fc9c4bccbe.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78c47fc9c4bccbe.valid
theorem cents5aaababaabbaaaabb : SqPack.T5.Geo12.Sd78c47fc9c4bccbe.fees.pass 5 14 (select hg5aaababaabbaaaabb hw) (select vg5aaababaabbaaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabb hg5aaababaabbaaaabb vg5aaababaabbaaaabb cents5aaababaabbaaaabb
theorem g5aaababaabbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaab := cutY (region := r5aaababaabbaaaab) g5aaababaabbaaaaba g5aaababaabbaaaabb
theorem g5aaababaabbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaa := cutX (region := r5aaababaabbaaaa) g5aaababaabbaaaaa g5aaababaabbaaaab
noncomputable def r5aaababaabbaaab : Panel := {r5aaababaabbaaa with yl := r5aaababaabbaaa.yl.mid r5aaababaabbaaa.yr}
noncomputable def hg5aaababaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaab : SqPack.T5.Geo12.Sc3e973c3f99e5e82.fees.valid (5/262144) (3/131072) r5aaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e973c3f99e5e82.valid
theorem cents5aaababaabbaaab : SqPack.T5.Geo12.Sc3e973c3f99e5e82.fees.pass 5 14 (select hg5aaababaabbaaab hw) (select vg5aaababaabbaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaab hg5aaababaabbaaab vg5aaababaabbaaab cents5aaababaabbaaab
theorem g5aaababaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaa := cutY (region := r5aaababaabbaaa) g5aaababaabbaaaa g5aaababaabbaaab
noncomputable def r5aaababaabbaab : Panel := {r5aaababaabbaa with xl := r5aaababaabbaa.xl.mid r5aaababaabbaa.xr}
noncomputable def r5aaababaabbaaba : Panel := {r5aaababaabbaab with yr := r5aaababaabbaab.yl.mid r5aaababaabbaab.yr}
noncomputable def r5aaababaabbaabaa : Panel := {r5aaababaabbaaba with xr := r5aaababaabbaaba.xl.mid r5aaababaabbaaba.xr}
noncomputable def r5aaababaabbaabaaa : Panel := {r5aaababaabbaabaa with yr := r5aaababaabbaabaa.yl.mid r5aaababaabbaabaa.yr}
noncomputable def r5aaababaabbaabaaaa : Panel := {r5aaababaabbaabaaa with xr := r5aaababaabbaabaaa.xl.mid r5aaababaabbaabaaa.xr}
noncomputable def r5aaababaabbaabaaaaa : Panel := {r5aaababaabbaabaaaa with yr := r5aaababaabbaabaaaa.yl.mid r5aaababaabbaabaaaa.yr}
noncomputable def r5aaababaabbaabaaaaaa : Panel := {r5aaababaabbaabaaaaa with xr := r5aaababaabbaabaaaaa.xl.mid r5aaababaabbaabaaaaa.xr}
noncomputable def r5aaababaabbaabaaaaaaa : Panel := {r5aaababaabbaabaaaaaa with yr := r5aaababaabbaabaaaaaa.yl.mid r5aaababaabbaabaaaaaa.yr}
noncomputable def hg5aaababaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaaaaa : SqPack.T5.Geo12.Sf25091a80b06f561.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25091a80b06f561.valid
theorem cents5aaababaabbaabaaaaaaa : SqPack.T5.Geo12.Sf25091a80b06f561.fees.pass 5 14 (select hg5aaababaabbaabaaaaaaa hw) (select vg5aaababaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaaaa hg5aaababaabbaabaaaaaaa vg5aaababaabbaabaaaaaaa cents5aaababaabbaabaaaaaaa
noncomputable def r5aaababaabbaabaaaaaab : Panel := {r5aaababaabbaabaaaaaa with yl := r5aaababaabbaabaaaaaa.yl.mid r5aaababaabbaabaaaaaa.yr}
noncomputable def r5aaababaabbaabaaaaaaba : Panel := {r5aaababaabbaabaaaaaab with yr := r5aaababaabbaabaaaaaab.yl.mid r5aaababaabbaabaaaaaab.yr}
noncomputable def hg5aaababaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaaaaba : SqPack.T5.Geo12.S62dd763e0d8090fe.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62dd763e0d8090fe.valid
theorem cents5aaababaabbaabaaaaaaba : SqPack.T5.Geo12.S62dd763e0d8090fe.fees.pass 5 14 (select hg5aaababaabbaabaaaaaaba hw) (select vg5aaababaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaaaba hg5aaababaabbaabaaaaaaba vg5aaababaabbaabaaaaaaba cents5aaababaabbaabaaaaaaba
noncomputable def r5aaababaabbaabaaaaaabb : Panel := {r5aaababaabbaabaaaaaab with yl := r5aaababaabbaabaaaaaab.yl.mid r5aaababaabbaabaaaaaab.yr}
noncomputable def hg5aaababaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaaaabb : SqPack.T5.Geo12.S0ad423fb46411cb9.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad423fb46411cb9.valid
theorem cents5aaababaabbaabaaaaaabb : SqPack.T5.Geo12.S0ad423fb46411cb9.fees.pass 5 14 (select hg5aaababaabbaabaaaaaabb hw) (select vg5aaababaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaaabb hg5aaababaabbaabaaaaaabb vg5aaababaabbaabaaaaaabb cents5aaababaabbaabaaaaaabb
theorem g5aaababaabbaabaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaab := cutY (region := r5aaababaabbaabaaaaaab) g5aaababaabbaabaaaaaaba g5aaababaabbaabaaaaaabb
theorem g5aaababaabbaabaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaaa := cutY (region := r5aaababaabbaabaaaaaa) g5aaababaabbaabaaaaaaa g5aaababaabbaabaaaaaab
noncomputable def r5aaababaabbaabaaaaab : Panel := {r5aaababaabbaabaaaaa with xl := r5aaababaabbaabaaaaa.xl.mid r5aaababaabbaabaaaaa.xr}
noncomputable def hg5aaababaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaaab : SqPack.T5.Geo12.Sf29f386a87fb1b2b.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29f386a87fb1b2b.valid
theorem cents5aaababaabbaabaaaaab : SqPack.T5.Geo12.Sf29f386a87fb1b2b.fees.pass 5 14 (select hg5aaababaabbaabaaaaab hw) (select vg5aaababaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaaab hg5aaababaabbaabaaaaab vg5aaababaabbaabaaaaab cents5aaababaabbaabaaaaab
theorem g5aaababaabbaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaaa := cutX (region := r5aaababaabbaabaaaaa) g5aaababaabbaabaaaaaa g5aaababaabbaabaaaaab
noncomputable def r5aaababaabbaabaaaab : Panel := {r5aaababaabbaabaaaa with yl := r5aaababaabbaabaaaa.yl.mid r5aaababaabbaabaaaa.yr}
noncomputable def hg5aaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaab : SqPack.T5.Geo12.Sda3f7b376385d0fc.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3f7b376385d0fc.valid
theorem cents5aaababaabbaabaaaab : SqPack.T5.Geo12.Sda3f7b376385d0fc.fees.pass 5 14 (select hg5aaababaabbaabaaaab hw) (select vg5aaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaab hg5aaababaabbaabaaaab vg5aaababaabbaabaaaab cents5aaababaabbaabaaaab
theorem g5aaababaabbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaa := cutY (region := r5aaababaabbaabaaaa) g5aaababaabbaabaaaaa g5aaababaabbaabaaaab
noncomputable def r5aaababaabbaabaaab : Panel := {r5aaababaabbaabaaa with xl := r5aaababaabbaabaaa.xl.mid r5aaababaabbaabaaa.xr}
noncomputable def r5aaababaabbaabaaaba : Panel := {r5aaababaabbaabaaab with yr := r5aaababaabbaabaaab.yl.mid r5aaababaabbaabaaab.yr}
noncomputable def hg5aaababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaba : SqPack.T5.Geo12.Sf330c2f78d773054.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf330c2f78d773054.valid
theorem cents5aaababaabbaabaaaba : SqPack.T5.Geo12.Sf330c2f78d773054.fees.pass 5 14 (select hg5aaababaabbaabaaaba hw) (select vg5aaababaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaba hg5aaababaabbaabaaaba vg5aaababaabbaabaaaba cents5aaababaabbaabaaaba
noncomputable def r5aaababaabbaabaaabb : Panel := {r5aaababaabbaabaaab with yl := r5aaababaabbaabaaab.yl.mid r5aaababaabbaabaaab.yr}
noncomputable def r5aaababaabbaabaaabba : Panel := {r5aaababaabbaabaaabb with yr := r5aaababaabbaabaaabb.yl.mid r5aaababaabbaabaaabb.yr}
noncomputable def r5aaababaabbaabaaabbaa : Panel := {r5aaababaabbaabaaabba with yr := r5aaababaabbaabaaabba.yl.mid r5aaababaabbaabaaabba.yr}
noncomputable def r5aaababaabbaabaaabbaaa : Panel := {r5aaababaabbaabaaabbaa with yr := r5aaababaabbaabaaabbaa.yl.mid r5aaababaabbaabaaabbaa.yr}
noncomputable def hg5aaababaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaabbaaa : SqPack.T5.Geo12.Sc750b758d35e7552.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750b758d35e7552.valid
theorem cents5aaababaabbaabaaabbaaa : SqPack.T5.Geo12.Sc750b758d35e7552.fees.pass 5 14 (select hg5aaababaabbaabaaabbaaa hw) (select vg5aaababaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabbaaa hg5aaababaabbaabaaabbaaa vg5aaababaabbaabaaabbaaa cents5aaababaabbaabaaabbaaa
noncomputable def r5aaababaabbaabaaabbaab : Panel := {r5aaababaabbaabaaabbaa with yl := r5aaababaabbaabaaabbaa.yl.mid r5aaababaabbaabaaabbaa.yr}
noncomputable def hg5aaababaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaabbaab : SqPack.T5.Geo12.S1063937d15dd3995.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1063937d15dd3995.valid
theorem cents5aaababaabbaabaaabbaab : SqPack.T5.Geo12.S1063937d15dd3995.fees.pass 5 14 (select hg5aaababaabbaabaaabbaab hw) (select vg5aaababaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabbaab hg5aaababaabbaabaaabbaab vg5aaababaabbaabaaabbaab cents5aaababaabbaabaaabbaab
theorem g5aaababaabbaabaaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbaa := cutY (region := r5aaababaabbaabaaabbaa) g5aaababaabbaabaaabbaaa g5aaababaabbaabaaabbaab
noncomputable def r5aaababaabbaabaaabbab : Panel := {r5aaababaabbaabaaabba with yl := r5aaababaabbaabaaabba.yl.mid r5aaababaabbaabaaabba.yr}
noncomputable def hg5aaababaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaabbab : SqPack.T5.Geo12.S081183277b190b55.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081183277b190b55.valid
theorem cents5aaababaabbaabaaabbab : SqPack.T5.Geo12.S081183277b190b55.fees.pass 5 14 (select hg5aaababaabbaabaaabbab hw) (select vg5aaababaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabbab hg5aaababaabbaabaaabbab vg5aaababaabbaabaaabbab cents5aaababaabbaabaaabbab
theorem g5aaababaabbaabaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabba := cutY (region := r5aaababaabbaabaaabba) g5aaababaabbaabaaabbaa g5aaababaabbaabaaabbab
noncomputable def r5aaababaabbaabaaabbb : Panel := {r5aaababaabbaabaaabb with yl := r5aaababaabbaabaaabb.yl.mid r5aaababaabbaabaaabb.yr}
noncomputable def hg5aaababaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaabbb : SqPack.T5.Geo12.S0c79fdc74d878397.fees.valid (5/262144) (3/131072) r5aaababaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c79fdc74d878397.valid
theorem cents5aaababaabbaabaaabbb : SqPack.T5.Geo12.S0c79fdc74d878397.fees.pass 5 14 (select hg5aaababaabbaabaaabbb hw) (select vg5aaababaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaababaabbaabaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaabbb hg5aaababaabbaabaaabbb vg5aaababaabbaabaaabbb cents5aaababaabbaabaaabbb
theorem g5aaababaabbaabaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaabb := cutY (region := r5aaababaabbaabaaabb) g5aaababaabbaabaaabba g5aaababaabbaabaaabbb
theorem g5aaababaabbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaab := cutY (region := r5aaababaabbaabaaab) g5aaababaabbaabaaaba g5aaababaabbaabaaabb
theorem g5aaababaabbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaaa := cutX (region := r5aaababaabbaabaaa) g5aaababaabbaabaaaa g5aaababaabbaabaaab
noncomputable def r5aaababaabbaabaab : Panel := {r5aaababaabbaabaa with yl := r5aaababaabbaabaa.yl.mid r5aaababaabbaabaa.yr}
noncomputable def hg5aaababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaab : SqPack.T5.Geo12.Sc1281d409994ea0d.fees.valid (5/262144) (3/131072) r5aaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1281d409994ea0d.valid
theorem cents5aaababaabbaabaab : SqPack.T5.Geo12.Sc1281d409994ea0d.fees.pass 5 14 (select hg5aaababaabbaabaab hw) (select vg5aaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaab hg5aaababaabbaabaab vg5aaababaabbaabaab cents5aaababaabbaabaab
theorem g5aaababaabbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabaa := cutY (region := r5aaababaabbaabaa) g5aaababaabbaabaaa g5aaababaabbaabaab
noncomputable def r5aaababaabbaabab : Panel := {r5aaababaabbaaba with xl := r5aaababaabbaaba.xl.mid r5aaababaabbaaba.xr}
noncomputable def r5aaababaabbaababa : Panel := {r5aaababaabbaabab with yr := r5aaababaabbaabab.yl.mid r5aaababaabbaabab.yr}
noncomputable def r5aaababaabbaababaa : Panel := {r5aaababaabbaababa with yr := r5aaababaabbaababa.yl.mid r5aaababaabbaababa.yr}
noncomputable def hg5aaababaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababaa : SqPack.T5.Geo12.S89cbf13a19b1d784.fees.valid (5/262144) (3/131072) r5aaababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cbf13a19b1d784.valid
theorem cents5aaababaabbaababaa : SqPack.T5.Geo12.S89cbf13a19b1d784.fees.pass 5 14 (select hg5aaababaabbaababaa hw) (select vg5aaababaabbaababaa vw) = true := by decide +kernel
theorem g5aaababaabbaababaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababaa hg5aaababaabbaababaa vg5aaababaabbaababaa cents5aaababaabbaababaa
noncomputable def r5aaababaabbaababab : Panel := {r5aaababaabbaababa with yl := r5aaababaabbaababa.yl.mid r5aaababaabbaababa.yr}
noncomputable def r5aaababaabbaabababa : Panel := {r5aaababaabbaababab with yr := r5aaababaabbaababab.yl.mid r5aaababaabbaababab.yr}
noncomputable def r5aaababaabbaabababaa : Panel := {r5aaababaabbaabababa with yr := r5aaababaabbaabababa.yl.mid r5aaababaabbaabababa.yr}
noncomputable def hg5aaababaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabababaa : SqPack.T5.Geo12.Sfa028087a1c29295.fees.valid (5/262144) (3/131072) r5aaababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa028087a1c29295.valid
theorem cents5aaababaabbaabababaa : SqPack.T5.Geo12.Sfa028087a1c29295.fees.pass 5 14 (select hg5aaababaabbaabababaa hw) (select vg5aaababaabbaabababaa vw) = true := by decide +kernel
theorem g5aaababaabbaabababaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabababaa hg5aaababaabbaabababaa vg5aaababaabbaabababaa cents5aaababaabbaabababaa
noncomputable def r5aaababaabbaabababab : Panel := {r5aaababaabbaabababa with yl := r5aaababaabbaabababa.yl.mid r5aaababaabbaabababa.yr}
noncomputable def r5aaababaabbaababababa : Panel := {r5aaababaabbaabababab with xr := r5aaababaabbaabababab.xl.mid r5aaababaabbaabababab.xr}
noncomputable def hg5aaababaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababababa : SqPack.T5.Geo12.S8b80d3b7adba92cc.fees.valid (5/262144) (3/131072) r5aaababaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b80d3b7adba92cc.valid
theorem cents5aaababaabbaababababa : SqPack.T5.Geo12.S8b80d3b7adba92cc.fees.pass 5 14 (select hg5aaababaabbaababababa hw) (select vg5aaababaabbaababababa vw) = true := by decide +kernel
theorem g5aaababaabbaababababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababababa hg5aaababaabbaababababa vg5aaababaabbaababababa cents5aaababaabbaababababa
noncomputable def r5aaababaabbaababababb : Panel := {r5aaababaabbaabababab with xl := r5aaababaabbaabababab.xl.mid r5aaababaabbaabababab.xr}
noncomputable def hg5aaababaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababababb : SqPack.T5.Geo12.S19b9d9a8b27d57b8.fees.valid (5/262144) (3/131072) r5aaababaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b9d9a8b27d57b8.valid
theorem cents5aaababaabbaababababb : SqPack.T5.Geo12.S19b9d9a8b27d57b8.fees.pass 5 14 (select hg5aaababaabbaababababb hw) (select vg5aaababaabbaababababb vw) = true := by decide +kernel
theorem g5aaababaabbaababababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababababb hg5aaababaabbaababababb vg5aaababaabbaababababb cents5aaababaabbaababababb
theorem g5aaababaabbaabababab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababab := cutX (region := r5aaababaabbaabababab) g5aaababaabbaababababa g5aaababaabbaababababb
theorem g5aaababaabbaabababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababa := cutY (region := r5aaababaabbaabababa) g5aaababaabbaabababaa g5aaababaabbaabababab
noncomputable def r5aaababaabbaabababb : Panel := {r5aaababaabbaababab with yl := r5aaababaabbaababab.yl.mid r5aaababaabbaababab.yr}
noncomputable def hg5aaababaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabababb : SqPack.T5.Geo12.Sfa06cb0418c65173.fees.valid (5/262144) (3/131072) r5aaababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa06cb0418c65173.valid
theorem cents5aaababaabbaabababb : SqPack.T5.Geo12.Sfa06cb0418c65173.fees.pass 5 14 (select hg5aaababaabbaabababb hw) (select vg5aaababaabbaabababb vw) = true := by decide +kernel
theorem g5aaababaabbaabababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabababb hg5aaababaabbaabababb vg5aaababaabbaabababb cents5aaababaabbaabababb
theorem g5aaababaabbaababab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababab := cutY (region := r5aaababaabbaababab) g5aaababaabbaabababa g5aaababaabbaabababb
theorem g5aaababaabbaababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababa := cutY (region := r5aaababaabbaababa) g5aaababaabbaababaa g5aaababaabbaababab
noncomputable def r5aaababaabbaababb : Panel := {r5aaababaabbaabab with yl := r5aaababaabbaabab.yl.mid r5aaababaabbaabab.yr}
noncomputable def hg5aaababaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababb : SqPack.T5.Geo12.Sa60a50416b9c3b6f.fees.valid (5/262144) (3/131072) r5aaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60a50416b9c3b6f.valid
theorem cents5aaababaabbaababb : SqPack.T5.Geo12.Sa60a50416b9c3b6f.fees.pass 5 14 (select hg5aaababaabbaababb hw) (select vg5aaababaabbaababb vw) = true := by decide +kernel
theorem g5aaababaabbaababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababb hg5aaababaabbaababb vg5aaababaabbaababb cents5aaababaabbaababb
theorem g5aaababaabbaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabab := cutY (region := r5aaababaabbaabab) g5aaababaabbaababa g5aaababaabbaababb
theorem g5aaababaabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaba := cutX (region := r5aaababaabbaaba) g5aaababaabbaabaa g5aaababaabbaabab
noncomputable def r5aaababaabbaabb : Panel := {r5aaababaabbaab with yl := r5aaababaabbaab.yl.mid r5aaababaabbaab.yr}
noncomputable def hg5aaababaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabb : SqPack.T5.Geo12.S509a339c1649b0fd.fees.valid (5/262144) (3/131072) r5aaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509a339c1649b0fd.valid
theorem cents5aaababaabbaabb : SqPack.T5.Geo12.S509a339c1649b0fd.fees.pass 5 14 (select hg5aaababaabbaabb hw) (select vg5aaababaabbaabb vw) = true := by decide +kernel
theorem g5aaababaabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabb hg5aaababaabbaabb vg5aaababaabbaabb cents5aaababaabbaabb
theorem g5aaababaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaab := cutY (region := r5aaababaabbaab) g5aaababaabbaaba g5aaababaabbaabb
theorem g5aaababaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaa := cutX (region := r5aaababaabbaa) g5aaababaabbaaa g5aaababaabbaab
noncomputable def r5aaababaabbab : Panel := {r5aaababaabba with yl := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def hg5aaababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbab : SqPack.T5.Geo12.Saae1b3f94ab36ce3.fees.valid (5/262144) (3/131072) r5aaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae1b3f94ab36ce3.valid
theorem cents5aaababaabbab : SqPack.T5.Geo12.Saae1b3f94ab36ce3.fees.pass 5 14 (select hg5aaababaabbab hw) (select vg5aaababaabbab vw) = true := by decide +kernel
theorem g5aaababaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbab hg5aaababaabbab vg5aaababaabbab cents5aaababaabbab
theorem g5aaababaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabba := cutY (region := r5aaababaabba) g5aaababaabbaa g5aaababaabbab
#print axioms g5aaababaabba
end SqPack.T5.Cell21.Alt5N14B0

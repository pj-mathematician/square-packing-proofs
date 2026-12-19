import SqPack.T5.Geo12.P05535
import SqPack.T5.Geo12.P05545
import SqPack.T5.Geo12.P05546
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
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with xl := r5aaaabbaabb.xl.mid r5aaaabbaabb.xr}
noncomputable def r5aaaabbaabbba : Panel := {r5aaaabbaabbb with yr := r5aaaabbaabbb.yl.mid r5aaaabbaabbb.yr}
noncomputable def r5aaaabbaabbbaa : Panel := {r5aaaabbaabbba with xr := r5aaaabbaabbba.xl.mid r5aaaabbaabbba.xr}
noncomputable def r5aaaabbaabbbaaa : Panel := {r5aaaabbaabbbaa with yr := r5aaaabbaabbbaa.yl.mid r5aaaabbaabbbaa.yr}
noncomputable def r5aaaabbaabbbaaaa : Panel := {r5aaaabbaabbbaaa with xr := r5aaaabbaabbbaaa.xl.mid r5aaaabbaabbbaaa.xr}
noncomputable def r5aaaabbaabbbaaaaa : Panel := {r5aaaabbaabbbaaaa with yr := r5aaaabbaabbbaaaa.yl.mid r5aaaabbaabbbaaaa.yr}
noncomputable def r5aaaabbaabbbaaaaaa : Panel := {r5aaaabbaabbbaaaaa with yr := r5aaaabbaabbbaaaaa.yl.mid r5aaaabbaabbbaaaaa.yr}
noncomputable def hg5aaaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaa : SqPack.T5.Geo12.Se7f6e581139280e5.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f6e581139280e5.valid
theorem cents5aaaabbaabbbaaaaaa : SqPack.T5.Geo12.Se7f6e581139280e5.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaa hw) (select vg5aaaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaa hg5aaaabbaabbbaaaaaa vg5aaaabbaabbbaaaaaa cents5aaaabbaabbbaaaaaa
noncomputable def r5aaaabbaabbbaaaaab : Panel := {r5aaaabbaabbbaaaaa with yl := r5aaaabbaabbbaaaaa.yl.mid r5aaaabbaabbbaaaaa.yr}
noncomputable def r5aaaabbaabbbaaaaaba : Panel := {r5aaaabbaabbbaaaaab with yr := r5aaaabbaabbbaaaaab.yl.mid r5aaaabbaabbbaaaaab.yr}
noncomputable def hg5aaaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaba : SqPack.T5.Geo12.Sb3ca7d74620d8b01.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ca7d74620d8b01.valid
theorem cents5aaaabbaabbbaaaaaba : SqPack.T5.Geo12.Sb3ca7d74620d8b01.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaba hw) (select vg5aaaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaba hg5aaaabbaabbbaaaaaba vg5aaaabbaabbbaaaaaba cents5aaaabbaabbbaaaaaba
noncomputable def r5aaaabbaabbbaaaaabb : Panel := {r5aaaabbaabbbaaaaab with yl := r5aaaabbaabbbaaaaab.yl.mid r5aaaabbaabbbaaaaab.yr}
noncomputable def r5aaaabbaabbbaaaaabba : Panel := {r5aaaabbaabbbaaaaabb with yr := r5aaaabbaabbbaaaaabb.yl.mid r5aaaabbaabbbaaaaabb.yr}
noncomputable def hg5aaaabbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaabba : SqPack.T5.Geo12.S55fde23c9f8a4d8a.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55fde23c9f8a4d8a.valid
theorem cents5aaaabbaabbbaaaaabba : SqPack.T5.Geo12.S55fde23c9f8a4d8a.fees.pass 5 14 (select hg5aaaabbaabbbaaaaabba hw) (select vg5aaaabbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaabba hg5aaaabbaabbbaaaaabba vg5aaaabbaabbbaaaaabba cents5aaaabbaabbbaaaaabba
noncomputable def r5aaaabbaabbbaaaaabbb : Panel := {r5aaaabbaabbbaaaaabb with yl := r5aaaabbaabbbaaaaabb.yl.mid r5aaaabbaabbbaaaaabb.yr}
noncomputable def r5aaaabbaabbbaaaaabbba : Panel := {r5aaaabbaabbbaaaaabbb with xr := r5aaaabbaabbbaaaaabbb.xl.mid r5aaaabbaabbbaaaaabbb.xr}
noncomputable def hg5aaaabbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaabbba : SqPack.T5.Geo12.Sc5e16d62ea1a2ab9.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e16d62ea1a2ab9.valid
theorem cents5aaaabbaabbbaaaaabbba : SqPack.T5.Geo12.Sc5e16d62ea1a2ab9.fees.pass 5 14 (select hg5aaaabbaabbbaaaaabbba hw) (select vg5aaaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaabbba hg5aaaabbaabbbaaaaabbba vg5aaaabbaabbbaaaaabbba cents5aaaabbaabbbaaaaabbba
noncomputable def r5aaaabbaabbbaaaaabbbb : Panel := {r5aaaabbaabbbaaaaabbb with xl := r5aaaabbaabbbaaaaabbb.xl.mid r5aaaabbaabbbaaaaabbb.xr}
noncomputable def r5aaaabbaabbbaaaaabbbba : Panel := {r5aaaabbaabbbaaaaabbbb with xr := r5aaaabbaabbbaaaaabbbb.xl.mid r5aaaabbaabbbaaaaabbbb.xr}
noncomputable def hg5aaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S0df9a963d404f629.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df9a963d404f629.valid
theorem cents5aaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.S0df9a963d404f629.fees.pass 5 14 (select hg5aaaabbaabbbaaaaabbbba hw) (select vg5aaaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaabbbba hg5aaaabbaabbbaaaaabbbba vg5aaaabbaabbbaaaaabbbba cents5aaaabbaabbbaaaaabbbba
noncomputable def r5aaaabbaabbbaaaaabbbbb : Panel := {r5aaaabbaabbbaaaaabbbb with xl := r5aaaabbaabbbaaaaabbbb.xl.mid r5aaaabbaabbbaaaaabbbb.xr}
noncomputable def hg5aaaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc5f0011279b7d568.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f0011279b7d568.valid
theorem cents5aaaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc5f0011279b7d568.fees.pass 5 14 (select hg5aaaabbaabbbaaaaabbbbb hw) (select vg5aaaabbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaabbbbb hg5aaaabbaabbbaaaaabbbbb vg5aaaabbaabbbaaaaabbbbb cents5aaaabbaabbbaaaaabbbbb
theorem g5aaaabbaabbbaaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbbb := cutX (region := r5aaaabbaabbbaaaaabbbb) g5aaaabbaabbbaaaaabbbba g5aaaabbaabbbaaaaabbbbb
theorem g5aaaabbaabbbaaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbb := cutX (region := r5aaaabbaabbbaaaaabbb) g5aaaabbaabbbaaaaabbba g5aaaabbaabbbaaaaabbbb
theorem g5aaaabbaabbbaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabb := cutY (region := r5aaaabbaabbbaaaaabb) g5aaaabbaabbbaaaaabba g5aaaabbaabbbaaaaabbb
theorem g5aaaabbaabbbaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaab := cutY (region := r5aaaabbaabbbaaaaab) g5aaaabbaabbbaaaaaba g5aaaabbaabbbaaaaabb
theorem g5aaaabbaabbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaa := cutY (region := r5aaaabbaabbbaaaaa) g5aaaabbaabbbaaaaaa g5aaaabbaabbbaaaaab
noncomputable def r5aaaabbaabbbaaaab : Panel := {r5aaaabbaabbbaaaa with yl := r5aaaabbaabbbaaaa.yl.mid r5aaaabbaabbbaaaa.yr}
noncomputable def hg5aaaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaab : SqPack.T5.Geo12.Sb6f6bacf12d0fc97.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f6bacf12d0fc97.valid
theorem cents5aaaabbaabbbaaaab : SqPack.T5.Geo12.Sb6f6bacf12d0fc97.fees.pass 5 14 (select hg5aaaabbaabbbaaaab hw) (select vg5aaaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaab hg5aaaabbaabbbaaaab vg5aaaabbaabbbaaaab cents5aaaabbaabbbaaaab
theorem g5aaaabbaabbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaa := cutY (region := r5aaaabbaabbbaaaa) g5aaaabbaabbbaaaaa g5aaaabbaabbbaaaab
noncomputable def r5aaaabbaabbbaaab : Panel := {r5aaaabbaabbbaaa with xl := r5aaaabbaabbbaaa.xl.mid r5aaaabbaabbbaaa.xr}
noncomputable def r5aaaabbaabbbaaaba : Panel := {r5aaaabbaabbbaaab with yr := r5aaaabbaabbbaaab.yl.mid r5aaaabbaabbbaaab.yr}
noncomputable def hg5aaaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaba : SqPack.T5.Geo12.S79e9eb1bff1d85b6.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e9eb1bff1d85b6.valid
theorem cents5aaaabbaabbbaaaba : SqPack.T5.Geo12.S79e9eb1bff1d85b6.fees.pass 5 14 (select hg5aaaabbaabbbaaaba hw) (select vg5aaaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaba hg5aaaabbaabbbaaaba vg5aaaabbaabbbaaaba cents5aaaabbaabbbaaaba
noncomputable def r5aaaabbaabbbaaabb : Panel := {r5aaaabbaabbbaaab with yl := r5aaaabbaabbbaaab.yl.mid r5aaaabbaabbbaaab.yr}
noncomputable def r5aaaabbaabbbaaabba : Panel := {r5aaaabbaabbbaaabb with yr := r5aaaabbaabbbaaabb.yl.mid r5aaaabbaabbbaaabb.yr}
noncomputable def r5aaaabbaabbbaaabbaa : Panel := {r5aaaabbaabbbaaabba with yr := r5aaaabbaabbbaaabba.yl.mid r5aaaabbaabbbaaabba.yr}
noncomputable def r5aaaabbaabbbaaabbaaa : Panel := {r5aaaabbaabbbaaabbaa with yr := r5aaaabbaabbbaaabbaa.yl.mid r5aaaabbaabbbaaabbaa.yr}
noncomputable def r5aaaabbaabbbaaabbaaaa : Panel := {r5aaaabbaabbbaaabbaaa with xr := r5aaaabbaabbbaaabbaaa.xl.mid r5aaaabbaabbbaaabbaaa.xr}
noncomputable def r5aaaabbaabbbaaabbaaaaa : Panel := {r5aaaabbaabbbaaabbaaaa with yr := r5aaaabbaabbbaaabbaaaa.yl.mid r5aaaabbaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbaaaaa : SqPack.T5.Geo12.S7c3892276ec02c3a.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3892276ec02c3a.valid
theorem cents5aaaabbaabbbaaabbaaaaa : SqPack.T5.Geo12.S7c3892276ec02c3a.fees.pass 5 14 (select hg5aaaabbaabbbaaabbaaaaa hw) (select vg5aaaabbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbaaaaa hg5aaaabbaabbbaaabbaaaaa vg5aaaabbaabbbaaabbaaaaa cents5aaaabbaabbbaaabbaaaaa
noncomputable def r5aaaabbaabbbaaabbaaaab : Panel := {r5aaaabbaabbbaaabbaaaa with yl := r5aaaabbaabbbaaabbaaaa.yl.mid r5aaaabbaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.Sb5b568062086828d.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b568062086828d.valid
theorem cents5aaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.Sb5b568062086828d.fees.pass 5 14 (select hg5aaaabbaabbbaaabbaaaab hw) (select vg5aaaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbaaaab hg5aaaabbaabbbaaabbaaaab vg5aaaabbaabbbaaabbaaaab cents5aaaabbaabbbaaabbaaaab
theorem g5aaaabbaabbbaaabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaaaa := cutY (region := r5aaaabbaabbbaaabbaaaa) g5aaaabbaabbbaaabbaaaaa g5aaaabbaabbbaaabbaaaab
noncomputable def r5aaaabbaabbbaaabbaaab : Panel := {r5aaaabbaabbbaaabbaaa with xl := r5aaaabbaabbbaaabbaaa.xl.mid r5aaaabbaabbbaaabbaaa.xr}
noncomputable def hg5aaaabbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S16330cafb9b12ce6.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16330cafb9b12ce6.valid
theorem cents5aaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S16330cafb9b12ce6.fees.pass 5 14 (select hg5aaaabbaabbbaaabbaaab hw) (select vg5aaaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbaaab hg5aaaabbaabbbaaabbaaab vg5aaaabbaabbbaaabbaaab cents5aaaabbaabbbaaabbaaab
theorem g5aaaabbaabbbaaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaaa := cutX (region := r5aaaabbaabbbaaabbaaa) g5aaaabbaabbbaaabbaaaa g5aaaabbaabbbaaabbaaab
noncomputable def r5aaaabbaabbbaaabbaab : Panel := {r5aaaabbaabbbaaabbaa with yl := r5aaaabbaabbbaaabbaa.yl.mid r5aaaabbaabbbaaabbaa.yr}
noncomputable def hg5aaaabbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbaab : SqPack.T5.Geo12.S85ad99a7b4e1a344.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ad99a7b4e1a344.valid
theorem cents5aaaabbaabbbaaabbaab : SqPack.T5.Geo12.S85ad99a7b4e1a344.fees.pass 5 14 (select hg5aaaabbaabbbaaabbaab hw) (select vg5aaaabbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbaab hg5aaaabbaabbbaaabbaab vg5aaaabbaabbbaaabbaab cents5aaaabbaabbbaaabbaab
theorem g5aaaabbaabbbaaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaa := cutY (region := r5aaaabbaabbbaaabbaa) g5aaaabbaabbbaaabbaaa g5aaaabbaabbbaaabbaab
noncomputable def r5aaaabbaabbbaaabbab : Panel := {r5aaaabbaabbbaaabba with yl := r5aaaabbaabbbaaabba.yl.mid r5aaaabbaabbbaaabba.yr}
noncomputable def hg5aaaabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbab : SqPack.T5.Geo12.Sb902b8adaad98f67.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb902b8adaad98f67.valid
theorem cents5aaaabbaabbbaaabbab : SqPack.T5.Geo12.Sb902b8adaad98f67.fees.pass 5 14 (select hg5aaaabbaabbbaaabbab hw) (select vg5aaaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbab hg5aaaabbaabbbaaabbab vg5aaaabbaabbbaaabbab cents5aaaabbaabbbaaabbab
theorem g5aaaabbaabbbaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabba := cutY (region := r5aaaabbaabbbaaabba) g5aaaabbaabbbaaabbaa g5aaaabbaabbbaaabbab
noncomputable def r5aaaabbaabbbaaabbb : Panel := {r5aaaabbaabbbaaabb with yl := r5aaaabbaabbbaaabb.yl.mid r5aaaabbaabbbaaabb.yr}
noncomputable def hg5aaaabbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbb : SqPack.T5.Geo12.Sd3887f7fa4f0d6d7.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3887f7fa4f0d6d7.valid
theorem cents5aaaabbaabbbaaabbb : SqPack.T5.Geo12.Sd3887f7fa4f0d6d7.fees.pass 5 14 (select hg5aaaabbaabbbaaabbb hw) (select vg5aaaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbb hg5aaaabbaabbbaaabbb vg5aaaabbaabbbaaabbb cents5aaaabbaabbbaaabbb
theorem g5aaaabbaabbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabb := cutY (region := r5aaaabbaabbbaaabb) g5aaaabbaabbbaaabba g5aaaabbaabbbaaabbb
theorem g5aaaabbaabbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaab := cutY (region := r5aaaabbaabbbaaab) g5aaaabbaabbbaaaba g5aaaabbaabbbaaabb
theorem g5aaaabbaabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaa := cutX (region := r5aaaabbaabbbaaa) g5aaaabbaabbbaaaa g5aaaabbaabbbaaab
noncomputable def r5aaaabbaabbbaab : Panel := {r5aaaabbaabbbaa with yl := r5aaaabbaabbbaa.yl.mid r5aaaabbaabbbaa.yr}
noncomputable def hg5aaaabbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaab : SqPack.T5.Geo12.S1af0e8eea0d9a9f9.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af0e8eea0d9a9f9.valid
theorem cents5aaaabbaabbbaab : SqPack.T5.Geo12.S1af0e8eea0d9a9f9.fees.pass 5 14 (select hg5aaaabbaabbbaab hw) (select vg5aaaabbaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaab hg5aaaabbaabbbaab vg5aaaabbaabbbaab cents5aaaabbaabbbaab
theorem g5aaaabbaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaa := cutY (region := r5aaaabbaabbbaa) g5aaaabbaabbbaaa g5aaaabbaabbbaab
noncomputable def r5aaaabbaabbbab : Panel := {r5aaaabbaabbba with xl := r5aaaabbaabbba.xl.mid r5aaaabbaabbba.xr}
noncomputable def r5aaaabbaabbbaba : Panel := {r5aaaabbaabbbab with yr := r5aaaabbaabbbab.yl.mid r5aaaabbaabbbab.yr}
noncomputable def r5aaaabbaabbbabaa : Panel := {r5aaaabbaabbbaba with yr := r5aaaabbaabbbaba.yl.mid r5aaaabbaabbbaba.yr}
noncomputable def hg5aaaabbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabaa : SqPack.T5.Geo12.Sb7407b82a7cb50a3.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7407b82a7cb50a3.valid
theorem cents5aaaabbaabbbabaa : SqPack.T5.Geo12.Sb7407b82a7cb50a3.fees.pass 5 14 (select hg5aaaabbaabbbabaa hw) (select vg5aaaabbaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabaa hg5aaaabbaabbbabaa vg5aaaabbaabbbabaa cents5aaaabbaabbbabaa
noncomputable def r5aaaabbaabbbabab : Panel := {r5aaaabbaabbbaba with yl := r5aaaabbaabbbaba.yl.mid r5aaaabbaabbbaba.yr}
noncomputable def r5aaaabbaabbbababa : Panel := {r5aaaabbaabbbabab with yr := r5aaaabbaabbbabab.yl.mid r5aaaabbaabbbabab.yr}
noncomputable def r5aaaabbaabbbababaa : Panel := {r5aaaabbaabbbababa with yr := r5aaaabbaabbbababa.yl.mid r5aaaabbaabbbababa.yr}
noncomputable def hg5aaaabbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababaa : SqPack.T5.Geo12.Se5f81a82bbd0c62e.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f81a82bbd0c62e.valid
theorem cents5aaaabbaabbbababaa : SqPack.T5.Geo12.Se5f81a82bbd0c62e.fees.pass 5 14 (select hg5aaaabbaabbbababaa hw) (select vg5aaaabbaabbbababaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababaa hg5aaaabbaabbbababaa vg5aaaabbaabbbababaa cents5aaaabbaabbbababaa
noncomputable def r5aaaabbaabbbababab : Panel := {r5aaaabbaabbbababa with yl := r5aaaabbaabbbababa.yl.mid r5aaaabbaabbbababa.yr}
noncomputable def r5aaaabbaabbbabababa : Panel := {r5aaaabbaabbbababab with xr := r5aaaabbaabbbababab.xl.mid r5aaaabbaabbbababab.xr}
noncomputable def r5aaaabbaabbbabababaa : Panel := {r5aaaabbaabbbabababa with xr := r5aaaabbaabbbabababa.xl.mid r5aaaabbaabbbabababa.xr}
noncomputable def hg5aaaabbaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabababaa : SqPack.T5.Geo12.S9cf5c9b978c204a8.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf5c9b978c204a8.valid
theorem cents5aaaabbaabbbabababaa : SqPack.T5.Geo12.S9cf5c9b978c204a8.fees.pass 5 14 (select hg5aaaabbaabbbabababaa hw) (select vg5aaaabbaabbbabababaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbabababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabababaa hg5aaaabbaabbbabababaa vg5aaaabbaabbbabababaa cents5aaaabbaabbbabababaa
noncomputable def r5aaaabbaabbbabababab : Panel := {r5aaaabbaabbbabababa with xl := r5aaaabbaabbbabababa.xl.mid r5aaaabbaabbbabababa.xr}
noncomputable def r5aaaabbaabbbababababa : Panel := {r5aaaabbaabbbabababab with yr := r5aaaabbaabbbabababab.yl.mid r5aaaabbaabbbabababab.yr}
noncomputable def hg5aaaabbaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababababa : SqPack.T5.Geo12.Sf4e970bf77afef05.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e970bf77afef05.valid
theorem cents5aaaabbaabbbababababa : SqPack.T5.Geo12.Sf4e970bf77afef05.fees.pass 5 14 (select hg5aaaabbaabbbababababa hw) (select vg5aaaabbaabbbababababa vw) = true := by decide +kernel
theorem g5aaaabbaabbbababababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababababa hg5aaaabbaabbbababababa vg5aaaabbaabbbababababa cents5aaaabbaabbbababababa
noncomputable def r5aaaabbaabbbababababb : Panel := {r5aaaabbaabbbabababab with yl := r5aaaabbaabbbabababab.yl.mid r5aaaabbaabbbabababab.yr}
noncomputable def hg5aaaabbaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababababb : SqPack.T5.Geo12.S4bcfd943e753ea1c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcfd943e753ea1c.valid
theorem cents5aaaabbaabbbababababb : SqPack.T5.Geo12.S4bcfd943e753ea1c.fees.pass 5 14 (select hg5aaaabbaabbbababababb hw) (select vg5aaaabbaabbbababababb vw) = true := by decide +kernel
theorem g5aaaabbaabbbababababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababababb hg5aaaabbaabbbababababb vg5aaaabbaabbbababababb cents5aaaabbaabbbababababb
theorem g5aaaabbaabbbabababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababab := cutY (region := r5aaaabbaabbbabababab) g5aaaabbaabbbababababa g5aaaabbaabbbababababb
theorem g5aaaabbaabbbabababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababa := cutX (region := r5aaaabbaabbbabababa) g5aaaabbaabbbabababaa g5aaaabbaabbbabababab
noncomputable def r5aaaabbaabbbabababb : Panel := {r5aaaabbaabbbababab with xl := r5aaaabbaabbbababab.xl.mid r5aaaabbaabbbababab.xr}
noncomputable def r5aaaabbaabbbabababba : Panel := {r5aaaabbaabbbabababb with yr := r5aaaabbaabbbabababb.yl.mid r5aaaabbaabbbabababb.yr}
noncomputable def hg5aaaabbaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabababba : SqPack.T5.Geo12.Sb8541645f8493e38.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8541645f8493e38.valid
theorem cents5aaaabbaabbbabababba : SqPack.T5.Geo12.Sb8541645f8493e38.fees.pass 5 14 (select hg5aaaabbaabbbabababba hw) (select vg5aaaabbaabbbabababba vw) = true := by decide +kernel
theorem g5aaaabbaabbbabababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabababba hg5aaaabbaabbbabababba vg5aaaabbaabbbabababba cents5aaaabbaabbbabababba
noncomputable def r5aaaabbaabbbabababbb : Panel := {r5aaaabbaabbbabababb with yl := r5aaaabbaabbbabababb.yl.mid r5aaaabbaabbbabababb.yr}
noncomputable def r5aaaabbaabbbabababbba : Panel := {r5aaaabbaabbbabababbb with yr := r5aaaabbaabbbabababbb.yl.mid r5aaaabbaabbbabababbb.yr}
noncomputable def hg5aaaabbaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabababbba : SqPack.T5.Geo12.S6d2ac1747d7f2bb3.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2ac1747d7f2bb3.valid
theorem cents5aaaabbaabbbabababbba : SqPack.T5.Geo12.S6d2ac1747d7f2bb3.fees.pass 5 14 (select hg5aaaabbaabbbabababbba hw) (select vg5aaaabbaabbbabababbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbabababbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabababbba hg5aaaabbaabbbabababbba vg5aaaabbaabbbabababbba cents5aaaabbaabbbabababbba
noncomputable def r5aaaabbaabbbabababbbb : Panel := {r5aaaabbaabbbabababbb with yl := r5aaaabbaabbbabababbb.yl.mid r5aaaabbaabbbabababbb.yr}
noncomputable def r5aaaabbaabbbabababbbba : Panel := {r5aaaabbaabbbabababbbb with xr := r5aaaabbaabbbabababbbb.xl.mid r5aaaabbaabbbabababbbb.xr}
noncomputable def hg5aaaabbaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabababbbba : SqPack.T5.Geo12.Scb4022a07ae70580.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4022a07ae70580.valid
theorem cents5aaaabbaabbbabababbbba : SqPack.T5.Geo12.Scb4022a07ae70580.fees.pass 5 14 (select hg5aaaabbaabbbabababbbba hw) (select vg5aaaabbaabbbabababbbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbabababbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabababbbba hg5aaaabbaabbbabababbbba vg5aaaabbaabbbabababbbba cents5aaaabbaabbbabababbbba
noncomputable def r5aaaabbaabbbabababbbbb : Panel := {r5aaaabbaabbbabababbbb with xl := r5aaaabbaabbbabababbbb.xl.mid r5aaaabbaabbbabababbbb.xr}
noncomputable def hg5aaaabbaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabababbbbb : SqPack.T5.Geo12.S4cf1f7b468bb00ff.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf1f7b468bb00ff.valid
theorem cents5aaaabbaabbbabababbbbb : SqPack.T5.Geo12.S4cf1f7b468bb00ff.fees.pass 5 14 (select hg5aaaabbaabbbabababbbbb hw) (select vg5aaaabbaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbabababbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabababbbbb hg5aaaabbaabbbabababbbbb vg5aaaabbaabbbabababbbbb cents5aaaabbaabbbabababbbbb
theorem g5aaaabbaabbbabababbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababbbb := cutX (region := r5aaaabbaabbbabababbbb) g5aaaabbaabbbabababbbba g5aaaabbaabbbabababbbbb
theorem g5aaaabbaabbbabababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababbb := cutY (region := r5aaaabbaabbbabababbb) g5aaaabbaabbbabababbba g5aaaabbaabbbabababbbb
theorem g5aaaabbaabbbabababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabababb := cutY (region := r5aaaabbaabbbabababb) g5aaaabbaabbbabababba g5aaaabbaabbbabababbb
theorem g5aaaabbaabbbababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababab := cutX (region := r5aaaabbaabbbababab) g5aaaabbaabbbabababa g5aaaabbaabbbabababb
theorem g5aaaabbaabbbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababa := cutY (region := r5aaaabbaabbbababa) g5aaaabbaabbbababaa g5aaaabbaabbbababab
noncomputable def r5aaaabbaabbbababb : Panel := {r5aaaabbaabbbabab with yl := r5aaaabbaabbbabab.yl.mid r5aaaabbaabbbabab.yr}
noncomputable def r5aaaabbaabbbababba : Panel := {r5aaaabbaabbbababb with xr := r5aaaabbaabbbababb.xl.mid r5aaaabbaabbbababb.xr}
noncomputable def hg5aaaabbaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababba : SqPack.T5.Geo12.S7d906d7cdd554924.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d906d7cdd554924.valid
theorem cents5aaaabbaabbbababba : SqPack.T5.Geo12.S7d906d7cdd554924.fees.pass 5 14 (select hg5aaaabbaabbbababba hw) (select vg5aaaabbaabbbababba vw) = true := by decide +kernel
theorem g5aaaabbaabbbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababba hg5aaaabbaabbbababba vg5aaaabbaabbbababba cents5aaaabbaabbbababba
noncomputable def r5aaaabbaabbbababbb : Panel := {r5aaaabbaabbbababb with xl := r5aaaabbaabbbababb.xl.mid r5aaaabbaabbbababb.xr}
noncomputable def r5aaaabbaabbbababbba : Panel := {r5aaaabbaabbbababbb with yr := r5aaaabbaabbbababbb.yl.mid r5aaaabbaabbbababbb.yr}
noncomputable def r5aaaabbaabbbababbbaa : Panel := {r5aaaabbaabbbababbba with yr := r5aaaabbaabbbababbba.yl.mid r5aaaabbaabbbababbba.yr}
noncomputable def r5aaaabbaabbbababbbaaa : Panel := {r5aaaabbaabbbababbbaa with yr := r5aaaabbaabbbababbbaa.yl.mid r5aaaabbaabbbababbbaa.yr}
noncomputable def r5aaaabbaabbbababbbaaaa : Panel := {r5aaaabbaabbbababbbaaa with xr := r5aaaabbaabbbababbbaaa.xl.mid r5aaaabbaabbbababbbaaa.xr}
noncomputable def hg5aaaabbaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbaaaa : SqPack.T5.Geo12.S7a17e2d32785faa5.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a17e2d32785faa5.valid
theorem cents5aaaabbaabbbababbbaaaa : SqPack.T5.Geo12.S7a17e2d32785faa5.fees.pass 5 14 (select hg5aaaabbaabbbababbbaaaa hw) (select vg5aaaabbaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbaaaa hg5aaaabbaabbbababbbaaaa vg5aaaabbaabbbababbbaaaa cents5aaaabbaabbbababbbaaaa
noncomputable def r5aaaabbaabbbababbbaaab : Panel := {r5aaaabbaabbbababbbaaa with xl := r5aaaabbaabbbababbbaaa.xl.mid r5aaaabbaabbbababbbaaa.xr}
noncomputable def hg5aaaabbaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbaaab : SqPack.T5.Geo12.S9a25d84aaa8ec4b1.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a25d84aaa8ec4b1.valid
theorem cents5aaaabbaabbbababbbaaab : SqPack.T5.Geo12.S9a25d84aaa8ec4b1.fees.pass 5 14 (select hg5aaaabbaabbbababbbaaab hw) (select vg5aaaabbaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbaaab hg5aaaabbaabbbababbbaaab vg5aaaabbaabbbababbbaaab cents5aaaabbaabbbababbbaaab
theorem g5aaaabbaabbbababbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbaaa := cutX (region := r5aaaabbaabbbababbbaaa) g5aaaabbaabbbababbbaaaa g5aaaabbaabbbababbbaaab
noncomputable def r5aaaabbaabbbababbbaab : Panel := {r5aaaabbaabbbababbbaa with yl := r5aaaabbaabbbababbbaa.yl.mid r5aaaabbaabbbababbbaa.yr}
noncomputable def hg5aaaabbaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbaab : SqPack.T5.Geo12.Sb478c4c4d5178e70.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb478c4c4d5178e70.valid
theorem cents5aaaabbaabbbababbbaab : SqPack.T5.Geo12.Sb478c4c4d5178e70.fees.pass 5 14 (select hg5aaaabbaabbbababbbaab hw) (select vg5aaaabbaabbbababbbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbaab hg5aaaabbaabbbababbbaab vg5aaaabbaabbbababbbaab cents5aaaabbaabbbababbbaab
theorem g5aaaabbaabbbababbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbaa := cutY (region := r5aaaabbaabbbababbbaa) g5aaaabbaabbbababbbaaa g5aaaabbaabbbababbbaab
noncomputable def r5aaaabbaabbbababbbab : Panel := {r5aaaabbaabbbababbba with yl := r5aaaabbaabbbababbba.yl.mid r5aaaabbaabbbababbba.yr}
noncomputable def hg5aaaabbaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbab : SqPack.T5.Geo12.Sdcf773fa225a722f.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf773fa225a722f.valid
theorem cents5aaaabbaabbbababbbab : SqPack.T5.Geo12.Sdcf773fa225a722f.fees.pass 5 14 (select hg5aaaabbaabbbababbbab hw) (select vg5aaaabbaabbbababbbab vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbab hg5aaaabbaabbbababbbab vg5aaaabbaabbbababbbab cents5aaaabbaabbbababbbab
theorem g5aaaabbaabbbababbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbba := cutY (region := r5aaaabbaabbbababbba) g5aaaabbaabbbababbbaa g5aaaabbaabbbababbbab
noncomputable def r5aaaabbaabbbababbbb : Panel := {r5aaaabbaabbbababbb with yl := r5aaaabbaabbbababbb.yl.mid r5aaaabbaabbbababbb.yr}
noncomputable def hg5aaaabbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbababbbb : SqPack.T5.Geo12.S5bb2565e4703ab6c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb2565e4703ab6c.valid
theorem cents5aaaabbaabbbababbbb : SqPack.T5.Geo12.S5bb2565e4703ab6c.fees.pass 5 14 (select hg5aaaabbaabbbababbbb hw) (select vg5aaaabbaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbababbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbababbbb hg5aaaabbaabbbababbbb vg5aaaabbaabbbababbbb cents5aaaabbaabbbababbbb
theorem g5aaaabbaabbbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababbb := cutY (region := r5aaaabbaabbbababbb) g5aaaabbaabbbababbba g5aaaabbaabbbababbbb
theorem g5aaaabbaabbbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbababb := cutX (region := r5aaaabbaabbbababb) g5aaaabbaabbbababba g5aaaabbaabbbababbb
theorem g5aaaabbaabbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabab := cutY (region := r5aaaabbaabbbabab) g5aaaabbaabbbababa g5aaaabbaabbbababb
theorem g5aaaabbaabbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaba := cutY (region := r5aaaabbaabbbaba) g5aaaabbaabbbabaa g5aaaabbaabbbabab
noncomputable def r5aaaabbaabbbabb : Panel := {r5aaaabbaabbbab with yl := r5aaaabbaabbbab.yl.mid r5aaaabbaabbbab.yr}
noncomputable def hg5aaaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbabb : SqPack.T5.Geo12.S096c8499e4eb8fb5.fees.valid (3/262144) (1/65536) r5aaaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096c8499e4eb8fb5.valid
theorem cents5aaaabbaabbbabb : SqPack.T5.Geo12.S096c8499e4eb8fb5.fees.pass 5 14 (select hg5aaaabbaabbbabb hw) (select vg5aaaabbaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbabb hg5aaaabbaabbbabb vg5aaaabbaabbbabb cents5aaaabbaabbbabb
theorem g5aaaabbaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbab := cutY (region := r5aaaabbaabbbab) g5aaaabbaabbbaba g5aaaabbaabbbabb
theorem g5aaaabbaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbba := cutX (region := r5aaaabbaabbba) g5aaaabbaabbbaa g5aaaabbaabbbab
noncomputable def r5aaaabbaabbbb : Panel := {r5aaaabbaabbb with yl := r5aaaabbaabbb.yl.mid r5aaaabbaabbb.yr}
noncomputable def hg5aaaabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbb : SqPack.T5.Geo12.Sd941a25aff92009c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd941a25aff92009c.valid
theorem cents5aaaabbaabbbb : SqPack.T5.Geo12.Sd941a25aff92009c.fees.pass 5 14 (select hg5aaaabbaabbbb hw) (select vg5aaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbb hg5aaaabbaabbbb vg5aaaabbaabbbb cents5aaaabbaabbbb
theorem g5aaaabbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbb := cutY (region := r5aaaabbaabbb) g5aaaabbaabbba g5aaaabbaabbbb
#print axioms g5aaaabbaabbb
end SqPack.T5.Cell21.Alt5N14B0

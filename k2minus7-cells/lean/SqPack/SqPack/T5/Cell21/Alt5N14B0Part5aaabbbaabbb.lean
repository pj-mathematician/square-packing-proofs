import SqPack.T5.Geo12.P05616
import SqPack.T5.Geo12.P05617
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with xl := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def r5aaabbbaabbba : Panel := {r5aaabbbaabbb with yr := r5aaabbbaabbb.yl.mid r5aaabbbaabbb.yr}
noncomputable def r5aaabbbaabbbaa : Panel := {r5aaabbbaabbba with xr := r5aaabbbaabbba.xl.mid r5aaabbbaabbba.xr}
noncomputable def r5aaabbbaabbbaaa : Panel := {r5aaabbbaabbbaa with yr := r5aaabbbaabbbaa.yl.mid r5aaabbbaabbbaa.yr}
noncomputable def r5aaabbbaabbbaaaa : Panel := {r5aaabbbaabbbaaa with xr := r5aaabbbaabbbaaa.xl.mid r5aaabbbaabbbaaa.xr}
noncomputable def r5aaabbbaabbbaaaaa : Panel := {r5aaabbbaabbbaaaa with yr := r5aaabbbaabbbaaaa.yl.mid r5aaabbbaabbbaaaa.yr}
noncomputable def r5aaabbbaabbbaaaaaa : Panel := {r5aaabbbaabbbaaaaa with yr := r5aaabbbaabbbaaaaa.yl.mid r5aaabbbaabbbaaaaa.yr}
noncomputable def hg5aaabbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaa : SqPack.T5.Geo12.Se804ff457b34fd73.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se804ff457b34fd73.valid
theorem cents5aaabbbaabbbaaaaaa : SqPack.T5.Geo12.Se804ff457b34fd73.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaa hw) (select vg5aaabbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaa hg5aaabbbaabbbaaaaaa vg5aaabbbaabbbaaaaaa cents5aaabbbaabbbaaaaaa
noncomputable def r5aaabbbaabbbaaaaab : Panel := {r5aaabbbaabbbaaaaa with yl := r5aaabbbaabbbaaaaa.yl.mid r5aaabbbaabbbaaaaa.yr}
noncomputable def r5aaabbbaabbbaaaaaba : Panel := {r5aaabbbaabbbaaaaab with yr := r5aaabbbaabbbaaaaab.yl.mid r5aaabbbaabbbaaaaab.yr}
noncomputable def hg5aaabbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaaba : SqPack.T5.Geo12.S073c03e88de3ad98.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073c03e88de3ad98.valid
theorem cents5aaabbbaabbbaaaaaba : SqPack.T5.Geo12.S073c03e88de3ad98.fees.pass 5 14 (select hg5aaabbbaabbbaaaaaba hw) (select vg5aaabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaaba hg5aaabbbaabbbaaaaaba vg5aaabbbaabbbaaaaaba cents5aaabbbaabbbaaaaaba
noncomputable def r5aaabbbaabbbaaaaabb : Panel := {r5aaabbbaabbbaaaaab with yl := r5aaabbbaabbbaaaaab.yl.mid r5aaabbbaabbbaaaaab.yr}
noncomputable def r5aaabbbaabbbaaaaabba : Panel := {r5aaabbbaabbbaaaaabb with yr := r5aaabbbaabbbaaaaabb.yl.mid r5aaabbbaabbbaaaaabb.yr}
noncomputable def hg5aaabbbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaabba : SqPack.T5.Geo12.S63b5db4ec3df81bd.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b5db4ec3df81bd.valid
theorem cents5aaabbbaabbbaaaaabba : SqPack.T5.Geo12.S63b5db4ec3df81bd.fees.pass 5 14 (select hg5aaabbbaabbbaaaaabba hw) (select vg5aaabbbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaabba hg5aaabbbaabbbaaaaabba vg5aaabbbaabbbaaaaabba cents5aaabbbaabbbaaaaabba
noncomputable def r5aaabbbaabbbaaaaabbb : Panel := {r5aaabbbaabbbaaaaabb with yl := r5aaabbbaabbbaaaaabb.yl.mid r5aaabbbaabbbaaaaabb.yr}
noncomputable def r5aaabbbaabbbaaaaabbba : Panel := {r5aaabbbaabbbaaaaabbb with xr := r5aaabbbaabbbaaaaabbb.xl.mid r5aaabbbaabbbaaaaabbb.xr}
noncomputable def hg5aaabbbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S6c835f7d5d55f250.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c835f7d5d55f250.valid
theorem cents5aaabbbaabbbaaaaabbba : SqPack.T5.Geo12.S6c835f7d5d55f250.fees.pass 5 14 (select hg5aaabbbaabbbaaaaabbba hw) (select vg5aaabbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaabbba hg5aaabbbaabbbaaaaabbba vg5aaabbbaabbbaaaaabbba cents5aaabbbaabbbaaaaabbba
noncomputable def r5aaabbbaabbbaaaaabbbb : Panel := {r5aaabbbaabbbaaaaabbb with xl := r5aaabbbaabbbaaaaabbb.xl.mid r5aaabbbaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaabbbaaaaabbbba : Panel := {r5aaabbbaabbbaaaaabbbb with xr := r5aaabbbaabbbaaaaabbbb.xl.mid r5aaabbbaabbbaaaaabbbb.xr}
noncomputable def hg5aaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sf1c63005a674bbaa.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c63005a674bbaa.valid
theorem cents5aaabbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sf1c63005a674bbaa.fees.pass 5 14 (select hg5aaabbbaabbbaaaaabbbba hw) (select vg5aaabbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaabbbba hg5aaabbbaabbbaaaaabbbba vg5aaabbbaabbbaaaaabbbba cents5aaabbbaabbbaaaaabbbba
noncomputable def r5aaabbbaabbbaaaaabbbbb : Panel := {r5aaabbbaabbbaaaaabbbb with xl := r5aaabbbaabbbaaaaabbbb.xl.mid r5aaabbbaabbbaaaaabbbb.xr}
noncomputable def hg5aaabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sf1143f0ff6657d28.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1143f0ff6657d28.valid
theorem cents5aaabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sf1143f0ff6657d28.fees.pass 5 14 (select hg5aaabbbaabbbaaaaabbbbb hw) (select vg5aaabbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaabbbbb hg5aaabbbaabbbaaaaabbbbb vg5aaabbbaabbbaaaaabbbbb cents5aaabbbaabbbaaaaabbbbb
theorem g5aaabbbaabbbaaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbbb := cutX (region := r5aaabbbaabbbaaaaabbbb) g5aaabbbaabbbaaaaabbbba g5aaabbbaabbbaaaaabbbbb
theorem g5aaabbbaabbbaaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabbb := cutX (region := r5aaabbbaabbbaaaaabbb) g5aaabbbaabbbaaaaabbba g5aaabbbaabbbaaaaabbbb
theorem g5aaabbbaabbbaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaabb := cutY (region := r5aaabbbaabbbaaaaabb) g5aaabbbaabbbaaaaabba g5aaabbbaabbbaaaaabbb
theorem g5aaabbbaabbbaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaab := cutY (region := r5aaabbbaabbbaaaaab) g5aaabbbaabbbaaaaaba g5aaabbbaabbbaaaaabb
theorem g5aaabbbaabbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaaa := cutY (region := r5aaabbbaabbbaaaaa) g5aaabbbaabbbaaaaaa g5aaabbbaabbbaaaaab
noncomputable def r5aaabbbaabbbaaaab : Panel := {r5aaabbbaabbbaaaa with yl := r5aaabbbaabbbaaaa.yl.mid r5aaabbbaabbbaaaa.yr}
noncomputable def hg5aaabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaab : SqPack.T5.Geo12.S0ee04a60dcbbf428.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee04a60dcbbf428.valid
theorem cents5aaabbbaabbbaaaab : SqPack.T5.Geo12.S0ee04a60dcbbf428.fees.pass 5 14 (select hg5aaabbbaabbbaaaab hw) (select vg5aaabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaab hg5aaabbbaabbbaaaab vg5aaabbbaabbbaaaab cents5aaabbbaabbbaaaab
theorem g5aaabbbaabbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaa := cutY (region := r5aaabbbaabbbaaaa) g5aaabbbaabbbaaaaa g5aaabbbaabbbaaaab
noncomputable def r5aaabbbaabbbaaab : Panel := {r5aaabbbaabbbaaa with xl := r5aaabbbaabbbaaa.xl.mid r5aaabbbaabbbaaa.xr}
noncomputable def r5aaabbbaabbbaaaba : Panel := {r5aaabbbaabbbaaab with yr := r5aaabbbaabbbaaab.yl.mid r5aaabbbaabbbaaab.yr}
noncomputable def hg5aaabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaba : SqPack.T5.Geo12.S0a3dc1a16ac60242.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3dc1a16ac60242.valid
theorem cents5aaabbbaabbbaaaba : SqPack.T5.Geo12.S0a3dc1a16ac60242.fees.pass 5 14 (select hg5aaabbbaabbbaaaba hw) (select vg5aaabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaba hg5aaabbbaabbbaaaba vg5aaabbbaabbbaaaba cents5aaabbbaabbbaaaba
noncomputable def r5aaabbbaabbbaaabb : Panel := {r5aaabbbaabbbaaab with yl := r5aaabbbaabbbaaab.yl.mid r5aaabbbaabbbaaab.yr}
noncomputable def r5aaabbbaabbbaaabba : Panel := {r5aaabbbaabbbaaabb with yr := r5aaabbbaabbbaaabb.yl.mid r5aaabbbaabbbaaabb.yr}
noncomputable def r5aaabbbaabbbaaabbaa : Panel := {r5aaabbbaabbbaaabba with yr := r5aaabbbaabbbaaabba.yl.mid r5aaabbbaabbbaaabba.yr}
noncomputable def r5aaabbbaabbbaaabbaaa : Panel := {r5aaabbbaabbbaaabbaa with yr := r5aaabbbaabbbaaabbaa.yl.mid r5aaabbbaabbbaaabbaa.yr}
noncomputable def r5aaabbbaabbbaaabbaaaa : Panel := {r5aaabbbaabbbaaabbaaa with xr := r5aaabbbaabbbaaabbaaa.xl.mid r5aaabbbaabbbaaabbaaa.xr}
noncomputable def r5aaabbbaabbbaaabbaaaaa : Panel := {r5aaabbbaabbbaaabbaaaa with yr := r5aaabbbaabbbaaabbaaaa.yl.mid r5aaabbbaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbaaaaa : SqPack.T5.Geo12.Sc93d0d2697e28d13.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93d0d2697e28d13.valid
theorem cents5aaabbbaabbbaaabbaaaaa : SqPack.T5.Geo12.Sc93d0d2697e28d13.fees.pass 5 14 (select hg5aaabbbaabbbaaabbaaaaa hw) (select vg5aaabbbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbaaaaa hg5aaabbbaabbbaaabbaaaaa vg5aaabbbaabbbaaabbaaaaa cents5aaabbbaabbbaaabbaaaaa
noncomputable def r5aaabbbaabbbaaabbaaaab : Panel := {r5aaabbbaabbbaaabbaaaa with yl := r5aaabbbaabbbaaabbaaaa.yl.mid r5aaabbbaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S85534de2525f7930.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85534de2525f7930.valid
theorem cents5aaabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S85534de2525f7930.fees.pass 5 14 (select hg5aaabbbaabbbaaabbaaaab hw) (select vg5aaabbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbaaaab hg5aaabbbaabbbaaabbaaaab vg5aaabbbaabbbaaabbaaaab cents5aaabbbaabbbaaabbaaaab
theorem g5aaabbbaabbbaaabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaaaa := cutY (region := r5aaabbbaabbbaaabbaaaa) g5aaabbbaabbbaaabbaaaaa g5aaabbbaabbbaaabbaaaab
noncomputable def r5aaabbbaabbbaaabbaaab : Panel := {r5aaabbbaabbbaaabbaaa with xl := r5aaabbbaabbbaaabbaaa.xl.mid r5aaabbbaabbbaaabbaaa.xr}
noncomputable def hg5aaabbbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbaaab : SqPack.T5.Geo12.Sab4c23f92275e673.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4c23f92275e673.valid
theorem cents5aaabbbaabbbaaabbaaab : SqPack.T5.Geo12.Sab4c23f92275e673.fees.pass 5 14 (select hg5aaabbbaabbbaaabbaaab hw) (select vg5aaabbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbaaab hg5aaabbbaabbbaaabbaaab vg5aaabbbaabbbaaabbaaab cents5aaabbbaabbbaaabbaaab
theorem g5aaabbbaabbbaaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaaa := cutX (region := r5aaabbbaabbbaaabbaaa) g5aaabbbaabbbaaabbaaaa g5aaabbbaabbbaaabbaaab
noncomputable def r5aaabbbaabbbaaabbaab : Panel := {r5aaabbbaabbbaaabbaa with yl := r5aaabbbaabbbaaabbaa.yl.mid r5aaabbbaabbbaaabbaa.yr}
noncomputable def hg5aaabbbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbaab : SqPack.T5.Geo12.Sa3075e335ee40b60.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3075e335ee40b60.valid
theorem cents5aaabbbaabbbaaabbaab : SqPack.T5.Geo12.Sa3075e335ee40b60.fees.pass 5 14 (select hg5aaabbbaabbbaaabbaab hw) (select vg5aaabbbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbaab hg5aaabbbaabbbaaabbaab vg5aaabbbaabbbaaabbaab cents5aaabbbaabbbaaabbaab
theorem g5aaabbbaabbbaaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbaa := cutY (region := r5aaabbbaabbbaaabbaa) g5aaabbbaabbbaaabbaaa g5aaabbbaabbbaaabbaab
noncomputable def r5aaabbbaabbbaaabbab : Panel := {r5aaabbbaabbbaaabba with yl := r5aaabbbaabbbaaabba.yl.mid r5aaabbbaabbbaaabba.yr}
noncomputable def hg5aaabbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbab : SqPack.T5.Geo12.Sbc48abbb2d0a76bf.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc48abbb2d0a76bf.valid
theorem cents5aaabbbaabbbaaabbab : SqPack.T5.Geo12.Sbc48abbb2d0a76bf.fees.pass 5 14 (select hg5aaabbbaabbbaaabbab hw) (select vg5aaabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbab hg5aaabbbaabbbaaabbab vg5aaabbbaabbbaaabbab cents5aaabbbaabbbaaabbab
theorem g5aaabbbaabbbaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabba := cutY (region := r5aaabbbaabbbaaabba) g5aaabbbaabbbaaabbaa g5aaabbbaabbbaaabbab
noncomputable def r5aaabbbaabbbaaabbb : Panel := {r5aaabbbaabbbaaabb with yl := r5aaabbbaabbbaaabb.yl.mid r5aaabbbaabbbaaabb.yr}
noncomputable def hg5aaabbbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabbb : SqPack.T5.Geo12.S870bd0e4774a7ccb.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870bd0e4774a7ccb.valid
theorem cents5aaabbbaabbbaaabbb : SqPack.T5.Geo12.S870bd0e4774a7ccb.fees.pass 5 14 (select hg5aaabbbaabbbaaabbb hw) (select vg5aaabbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabbb hg5aaabbbaabbbaaabbb vg5aaabbbaabbbaaabbb cents5aaabbbaabbbaaabbb
theorem g5aaabbbaabbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaabb := cutY (region := r5aaabbbaabbbaaabb) g5aaabbbaabbbaaabba g5aaabbbaabbbaaabbb
theorem g5aaabbbaabbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaab := cutY (region := r5aaabbbaabbbaaab) g5aaabbbaabbbaaaba g5aaabbbaabbbaaabb
theorem g5aaabbbaabbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaaa := cutX (region := r5aaabbbaabbbaaa) g5aaabbbaabbbaaaa g5aaabbbaabbbaaab
noncomputable def r5aaabbbaabbbaab : Panel := {r5aaabbbaabbbaa with yl := r5aaabbbaabbbaa.yl.mid r5aaabbbaabbbaa.yr}
noncomputable def hg5aaabbbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaab : SqPack.T5.Geo12.S7a0f9f50e57bd560.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0f9f50e57bd560.valid
theorem cents5aaabbbaabbbaab : SqPack.T5.Geo12.S7a0f9f50e57bd560.fees.pass 5 14 (select hg5aaabbbaabbbaab hw) (select vg5aaabbbaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaab hg5aaabbbaabbbaab vg5aaabbbaabbbaab cents5aaabbbaabbbaab
theorem g5aaabbbaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaa := cutY (region := r5aaabbbaabbbaa) g5aaabbbaabbbaaa g5aaabbbaabbbaab
noncomputable def r5aaabbbaabbbab : Panel := {r5aaabbbaabbba with xl := r5aaabbbaabbba.xl.mid r5aaabbbaabbba.xr}
noncomputable def r5aaabbbaabbbaba : Panel := {r5aaabbbaabbbab with yr := r5aaabbbaabbbab.yl.mid r5aaabbbaabbbab.yr}
noncomputable def r5aaabbbaabbbabaa : Panel := {r5aaabbbaabbbaba with yr := r5aaabbbaabbbaba.yl.mid r5aaabbbaabbbaba.yr}
noncomputable def hg5aaabbbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaa : SqPack.T5.Geo12.S6da49584b28a9a9b.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da49584b28a9a9b.valid
theorem cents5aaabbbaabbbabaa : SqPack.T5.Geo12.S6da49584b28a9a9b.fees.pass 5 14 (select hg5aaabbbaabbbabaa hw) (select vg5aaabbbaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaa hg5aaabbbaabbbabaa vg5aaabbbaabbbabaa cents5aaabbbaabbbabaa
noncomputable def r5aaabbbaabbbabab : Panel := {r5aaabbbaabbbaba with yl := r5aaabbbaabbbaba.yl.mid r5aaabbbaabbbaba.yr}
noncomputable def r5aaabbbaabbbababa : Panel := {r5aaabbbaabbbabab with yr := r5aaabbbaabbbabab.yl.mid r5aaabbbaabbbabab.yr}
noncomputable def r5aaabbbaabbbababaa : Panel := {r5aaabbbaabbbababa with yr := r5aaabbbaabbbababa.yl.mid r5aaabbbaabbbababa.yr}
noncomputable def hg5aaabbbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababaa : SqPack.T5.Geo12.S20a855b4f3a7ce95.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a855b4f3a7ce95.valid
theorem cents5aaabbbaabbbababaa : SqPack.T5.Geo12.S20a855b4f3a7ce95.fees.pass 5 14 (select hg5aaabbbaabbbababaa hw) (select vg5aaabbbaabbbababaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababaa hg5aaabbbaabbbababaa vg5aaabbbaabbbababaa cents5aaabbbaabbbababaa
noncomputable def r5aaabbbaabbbababab : Panel := {r5aaabbbaabbbababa with yl := r5aaabbbaabbbababa.yl.mid r5aaabbbaabbbababa.yr}
noncomputable def r5aaabbbaabbbabababa : Panel := {r5aaabbbaabbbababab with xr := r5aaabbbaabbbababab.xl.mid r5aaabbbaabbbababab.xr}
noncomputable def r5aaabbbaabbbabababaa : Panel := {r5aaabbbaabbbabababa with xr := r5aaabbbaabbbabababa.xl.mid r5aaabbbaabbbabababa.xr}
noncomputable def hg5aaabbbaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabababaa : SqPack.T5.Geo12.Sf72e65265161b5d0.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72e65265161b5d0.valid
theorem cents5aaabbbaabbbabababaa : SqPack.T5.Geo12.Sf72e65265161b5d0.fees.pass 5 14 (select hg5aaabbbaabbbabababaa hw) (select vg5aaabbbaabbbabababaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbabababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabababaa hg5aaabbbaabbbabababaa vg5aaabbbaabbbabababaa cents5aaabbbaabbbabababaa
noncomputable def r5aaabbbaabbbabababab : Panel := {r5aaabbbaabbbabababa with xl := r5aaabbbaabbbabababa.xl.mid r5aaabbbaabbbabababa.xr}
noncomputable def r5aaabbbaabbbababababa : Panel := {r5aaabbbaabbbabababab with yr := r5aaabbbaabbbabababab.yl.mid r5aaabbbaabbbabababab.yr}
noncomputable def hg5aaabbbaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababababa : SqPack.T5.Geo12.S5cc15e7cae5daa3a.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc15e7cae5daa3a.valid
theorem cents5aaabbbaabbbababababa : SqPack.T5.Geo12.S5cc15e7cae5daa3a.fees.pass 5 14 (select hg5aaabbbaabbbababababa hw) (select vg5aaabbbaabbbababababa vw) = true := by decide +kernel
theorem g5aaabbbaabbbababababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababababa hg5aaabbbaabbbababababa vg5aaabbbaabbbababababa cents5aaabbbaabbbababababa
noncomputable def r5aaabbbaabbbababababb : Panel := {r5aaabbbaabbbabababab with yl := r5aaabbbaabbbabababab.yl.mid r5aaabbbaabbbabababab.yr}
noncomputable def hg5aaabbbaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababababb : SqPack.T5.Geo12.S2ad5e8af363cea1b.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad5e8af363cea1b.valid
theorem cents5aaabbbaabbbababababb : SqPack.T5.Geo12.S2ad5e8af363cea1b.fees.pass 5 14 (select hg5aaabbbaabbbababababb hw) (select vg5aaabbbaabbbababababb vw) = true := by decide +kernel
theorem g5aaabbbaabbbababababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababababb hg5aaabbbaabbbababababb vg5aaabbbaabbbababababb cents5aaabbbaabbbababababb
theorem g5aaabbbaabbbabababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababab := cutY (region := r5aaabbbaabbbabababab) g5aaabbbaabbbababababa g5aaabbbaabbbababababb
theorem g5aaabbbaabbbabababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababa := cutX (region := r5aaabbbaabbbabababa) g5aaabbbaabbbabababaa g5aaabbbaabbbabababab
noncomputable def r5aaabbbaabbbabababb : Panel := {r5aaabbbaabbbababab with xl := r5aaabbbaabbbababab.xl.mid r5aaabbbaabbbababab.xr}
noncomputable def r5aaabbbaabbbabababba : Panel := {r5aaabbbaabbbabababb with yr := r5aaabbbaabbbabababb.yl.mid r5aaabbbaabbbabababb.yr}
noncomputable def hg5aaabbbaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabababba : SqPack.T5.Geo12.S69d7940110ffd3cd.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d7940110ffd3cd.valid
theorem cents5aaabbbaabbbabababba : SqPack.T5.Geo12.S69d7940110ffd3cd.fees.pass 5 14 (select hg5aaabbbaabbbabababba hw) (select vg5aaabbbaabbbabababba vw) = true := by decide +kernel
theorem g5aaabbbaabbbabababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabababba hg5aaabbbaabbbabababba vg5aaabbbaabbbabababba cents5aaabbbaabbbabababba
noncomputable def r5aaabbbaabbbabababbb : Panel := {r5aaabbbaabbbabababb with yl := r5aaabbbaabbbabababb.yl.mid r5aaabbbaabbbabababb.yr}
noncomputable def r5aaabbbaabbbabababbba : Panel := {r5aaabbbaabbbabababbb with yr := r5aaabbbaabbbabababbb.yl.mid r5aaabbbaabbbabababbb.yr}
noncomputable def hg5aaabbbaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabababbba : SqPack.T5.Geo12.S3da025ad8e1c9ff8.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da025ad8e1c9ff8.valid
theorem cents5aaabbbaabbbabababbba : SqPack.T5.Geo12.S3da025ad8e1c9ff8.fees.pass 5 14 (select hg5aaabbbaabbbabababbba hw) (select vg5aaabbbaabbbabababbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbabababbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabababbba hg5aaabbbaabbbabababbba vg5aaabbbaabbbabababbba cents5aaabbbaabbbabababbba
noncomputable def r5aaabbbaabbbabababbbb : Panel := {r5aaabbbaabbbabababbb with yl := r5aaabbbaabbbabababbb.yl.mid r5aaabbbaabbbabababbb.yr}
noncomputable def r5aaabbbaabbbabababbbba : Panel := {r5aaabbbaabbbabababbbb with xr := r5aaabbbaabbbabababbbb.xl.mid r5aaabbbaabbbabababbbb.xr}
noncomputable def hg5aaabbbaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabababbbba : SqPack.T5.Geo12.S9f75e00d2c462442.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f75e00d2c462442.valid
theorem cents5aaabbbaabbbabababbbba : SqPack.T5.Geo12.S9f75e00d2c462442.fees.pass 5 14 (select hg5aaabbbaabbbabababbbba hw) (select vg5aaabbbaabbbabababbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbabababbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabababbbba hg5aaabbbaabbbabababbbba vg5aaabbbaabbbabababbbba cents5aaabbbaabbbabababbbba
noncomputable def r5aaabbbaabbbabababbbbb : Panel := {r5aaabbbaabbbabababbbb with xl := r5aaabbbaabbbabababbbb.xl.mid r5aaabbbaabbbabababbbb.xr}
noncomputable def hg5aaabbbaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabababbbbb : SqPack.T5.Geo12.S430f63b73cea927e.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430f63b73cea927e.valid
theorem cents5aaabbbaabbbabababbbbb : SqPack.T5.Geo12.S430f63b73cea927e.fees.pass 5 14 (select hg5aaabbbaabbbabababbbbb hw) (select vg5aaabbbaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbabababbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabababbbbb hg5aaabbbaabbbabababbbbb vg5aaabbbaabbbabababbbbb cents5aaabbbaabbbabababbbbb
theorem g5aaabbbaabbbabababbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababbbb := cutX (region := r5aaabbbaabbbabababbbb) g5aaabbbaabbbabababbbba g5aaabbbaabbbabababbbbb
theorem g5aaabbbaabbbabababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababbb := cutY (region := r5aaabbbaabbbabababbb) g5aaabbbaabbbabababbba g5aaabbbaabbbabababbbb
theorem g5aaabbbaabbbabababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabababb := cutY (region := r5aaabbbaabbbabababb) g5aaabbbaabbbabababba g5aaabbbaabbbabababbb
theorem g5aaabbbaabbbababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababab := cutX (region := r5aaabbbaabbbababab) g5aaabbbaabbbabababa g5aaabbbaabbbabababb
theorem g5aaabbbaabbbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababa := cutY (region := r5aaabbbaabbbababa) g5aaabbbaabbbababaa g5aaabbbaabbbababab
noncomputable def r5aaabbbaabbbababb : Panel := {r5aaabbbaabbbabab with yl := r5aaabbbaabbbabab.yl.mid r5aaabbbaabbbabab.yr}
noncomputable def r5aaabbbaabbbababba : Panel := {r5aaabbbaabbbababb with xr := r5aaabbbaabbbababb.xl.mid r5aaabbbaabbbababb.xr}
noncomputable def hg5aaabbbaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababba : SqPack.T5.Geo12.Sd6c7a9527dbe8a44.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c7a9527dbe8a44.valid
theorem cents5aaabbbaabbbababba : SqPack.T5.Geo12.Sd6c7a9527dbe8a44.fees.pass 5 14 (select hg5aaabbbaabbbababba hw) (select vg5aaabbbaabbbababba vw) = true := by decide +kernel
theorem g5aaabbbaabbbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababba hg5aaabbbaabbbababba vg5aaabbbaabbbababba cents5aaabbbaabbbababba
noncomputable def r5aaabbbaabbbababbb : Panel := {r5aaabbbaabbbababb with xl := r5aaabbbaabbbababb.xl.mid r5aaabbbaabbbababb.xr}
noncomputable def r5aaabbbaabbbababbba : Panel := {r5aaabbbaabbbababbb with yr := r5aaabbbaabbbababbb.yl.mid r5aaabbbaabbbababbb.yr}
noncomputable def r5aaabbbaabbbababbbaa : Panel := {r5aaabbbaabbbababbba with yr := r5aaabbbaabbbababbba.yl.mid r5aaabbbaabbbababbba.yr}
noncomputable def r5aaabbbaabbbababbbaaa : Panel := {r5aaabbbaabbbababbbaa with yr := r5aaabbbaabbbababbbaa.yl.mid r5aaabbbaabbbababbbaa.yr}
noncomputable def r5aaabbbaabbbababbbaaaa : Panel := {r5aaabbbaabbbababbbaaa with xr := r5aaabbbaabbbababbbaaa.xl.mid r5aaabbbaabbbababbbaaa.xr}
noncomputable def hg5aaabbbaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbaaaa : SqPack.T5.Geo12.S1de39d9c2bd5c168.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de39d9c2bd5c168.valid
theorem cents5aaabbbaabbbababbbaaaa : SqPack.T5.Geo12.S1de39d9c2bd5c168.fees.pass 5 14 (select hg5aaabbbaabbbababbbaaaa hw) (select vg5aaabbbaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbaaaa hg5aaabbbaabbbababbbaaaa vg5aaabbbaabbbababbbaaaa cents5aaabbbaabbbababbbaaaa
noncomputable def r5aaabbbaabbbababbbaaab : Panel := {r5aaabbbaabbbababbbaaa with xl := r5aaabbbaabbbababbbaaa.xl.mid r5aaabbbaabbbababbbaaa.xr}
noncomputable def hg5aaabbbaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbaaab : SqPack.T5.Geo12.Sc662dd8b5760547e.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc662dd8b5760547e.valid
theorem cents5aaabbbaabbbababbbaaab : SqPack.T5.Geo12.Sc662dd8b5760547e.fees.pass 5 14 (select hg5aaabbbaabbbababbbaaab hw) (select vg5aaabbbaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbaaab hg5aaabbbaabbbababbbaaab vg5aaabbbaabbbababbbaaab cents5aaabbbaabbbababbbaaab
theorem g5aaabbbaabbbababbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbaaa := cutX (region := r5aaabbbaabbbababbbaaa) g5aaabbbaabbbababbbaaaa g5aaabbbaabbbababbbaaab
noncomputable def r5aaabbbaabbbababbbaab : Panel := {r5aaabbbaabbbababbbaa with yl := r5aaabbbaabbbababbbaa.yl.mid r5aaabbbaabbbababbbaa.yr}
noncomputable def hg5aaabbbaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbaab : SqPack.T5.Geo12.Se4c2afd6c3db061f.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c2afd6c3db061f.valid
theorem cents5aaabbbaabbbababbbaab : SqPack.T5.Geo12.Se4c2afd6c3db061f.fees.pass 5 14 (select hg5aaabbbaabbbababbbaab hw) (select vg5aaabbbaabbbababbbaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbaab hg5aaabbbaabbbababbbaab vg5aaabbbaabbbababbbaab cents5aaabbbaabbbababbbaab
theorem g5aaabbbaabbbababbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbaa := cutY (region := r5aaabbbaabbbababbbaa) g5aaabbbaabbbababbbaaa g5aaabbbaabbbababbbaab
noncomputable def r5aaabbbaabbbababbbab : Panel := {r5aaabbbaabbbababbba with yl := r5aaabbbaabbbababbba.yl.mid r5aaabbbaabbbababbba.yr}
noncomputable def hg5aaabbbaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbab : SqPack.T5.Geo12.S5973d46776e8d611.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5973d46776e8d611.valid
theorem cents5aaabbbaabbbababbbab : SqPack.T5.Geo12.S5973d46776e8d611.fees.pass 5 14 (select hg5aaabbbaabbbababbbab hw) (select vg5aaabbbaabbbababbbab vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbab hg5aaabbbaabbbababbbab vg5aaabbbaabbbababbbab cents5aaabbbaabbbababbbab
theorem g5aaabbbaabbbababbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbba := cutY (region := r5aaabbbaabbbababbba) g5aaabbbaabbbababbbaa g5aaabbbaabbbababbbab
noncomputable def r5aaabbbaabbbababbbb : Panel := {r5aaabbbaabbbababbb with yl := r5aaabbbaabbbababbb.yl.mid r5aaabbbaabbbababbb.yr}
noncomputable def hg5aaabbbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbb : SqPack.T5.Geo12.S96149594d60df1e9.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96149594d60df1e9.valid
theorem cents5aaabbbaabbbababbbb : SqPack.T5.Geo12.S96149594d60df1e9.fees.pass 5 14 (select hg5aaabbbaabbbababbbb hw) (select vg5aaabbbaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbb hg5aaabbbaabbbababbbb vg5aaabbbaabbbababbbb cents5aaabbbaabbbababbbb
theorem g5aaabbbaabbbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbb := cutY (region := r5aaabbbaabbbababbb) g5aaabbbaabbbababbba g5aaabbbaabbbababbbb
theorem g5aaabbbaabbbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababb := cutX (region := r5aaabbbaabbbababb) g5aaabbbaabbbababba g5aaabbbaabbbababbb
theorem g5aaabbbaabbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabab := cutY (region := r5aaabbbaabbbabab) g5aaabbbaabbbababa g5aaabbbaabbbababb
theorem g5aaabbbaabbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaba := cutY (region := r5aaabbbaabbbaba) g5aaabbbaabbbabaa g5aaabbbaabbbabab
noncomputable def r5aaabbbaabbbabb : Panel := {r5aaabbbaabbbab with yl := r5aaabbbaabbbab.yl.mid r5aaabbbaabbbab.yr}
noncomputable def hg5aaabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabb : SqPack.T5.Geo12.S411f10a0027854b8.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411f10a0027854b8.valid
theorem cents5aaabbbaabbbabb : SqPack.T5.Geo12.S411f10a0027854b8.fees.pass 5 14 (select hg5aaabbbaabbbabb hw) (select vg5aaabbbaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabb hg5aaabbbaabbbabb vg5aaabbbaabbbabb cents5aaabbbaabbbabb
theorem g5aaabbbaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbab := cutY (region := r5aaabbbaabbbab) g5aaabbbaabbbaba g5aaabbbaabbbabb
theorem g5aaabbbaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbba := cutX (region := r5aaabbbaabbba) g5aaabbbaabbbaa g5aaabbbaabbbab
noncomputable def r5aaabbbaabbbb : Panel := {r5aaabbbaabbb with yl := r5aaabbbaabbb.yl.mid r5aaabbbaabbb.yr}
noncomputable def hg5aaabbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbb : SqPack.T5.Geo12.Saf25e7e44d094f5b.fees.valid (7/262144) (1/32768) r5aaabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf25e7e44d094f5b.valid
theorem cents5aaabbbaabbbb : SqPack.T5.Geo12.Saf25e7e44d094f5b.fees.pass 5 14 (select hg5aaabbbaabbbb hw) (select vg5aaabbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbb hg5aaabbbaabbbb vg5aaabbbaabbbb cents5aaabbbaabbbb
theorem g5aaabbbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbb := cutY (region := r5aaabbbaabbb) g5aaabbbaabbba g5aaabbbaabbbb
#print axioms g5aaabbbaabbb
end SqPack.T5.Cell21.Alt5N14B0

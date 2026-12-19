import SqPack.T5.Geo12.P05412
import SqPack.T5.Geo12.P05413
import SqPack.T5.Geo12.P05424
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
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with xl := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def r5aaaabaaabbba : Panel := {r5aaaabaaabbb with yr := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with xr := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def r5aaaabaaabbbaaa : Panel := {r5aaaabaaabbbaa with yr := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def r5aaaabaaabbbaaaa : Panel := {r5aaaabaaabbbaaa with xr := r5aaaabaaabbbaaa.xl.mid r5aaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaaaa : Panel := {r5aaaabaaabbbaaaa with yr := r5aaaabaaabbbaaaa.yl.mid r5aaaabaaabbbaaaa.yr}
noncomputable def r5aaaabaaabbbaaaaaa : Panel := {r5aaaabaaabbbaaaaa with yr := r5aaaabaaabbbaaaaa.yl.mid r5aaaabaaabbbaaaaa.yr}
noncomputable def hg5aaaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaa : SqPack.T5.Geo12.Sfb88c55ab1987964.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb88c55ab1987964.valid
theorem cents5aaaabaaabbbaaaaaa : SqPack.T5.Geo12.Sfb88c55ab1987964.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaa hw) (select vg5aaaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaa hg5aaaabaaabbbaaaaaa vg5aaaabaaabbbaaaaaa cents5aaaabaaabbbaaaaaa
noncomputable def r5aaaabaaabbbaaaaab : Panel := {r5aaaabaaabbbaaaaa with yl := r5aaaabaaabbbaaaaa.yl.mid r5aaaabaaabbbaaaaa.yr}
noncomputable def r5aaaabaaabbbaaaaaba : Panel := {r5aaaabaaabbbaaaaab with yr := r5aaaabaaabbbaaaaab.yl.mid r5aaaabaaabbbaaaaab.yr}
noncomputable def hg5aaaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaaba : SqPack.T5.Geo12.S6bd2e26776ab767b.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd2e26776ab767b.valid
theorem cents5aaaabaaabbbaaaaaba : SqPack.T5.Geo12.S6bd2e26776ab767b.fees.pass 5 14 (select hg5aaaabaaabbbaaaaaba hw) (select vg5aaaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaaba hg5aaaabaaabbbaaaaaba vg5aaaabaaabbbaaaaaba cents5aaaabaaabbbaaaaaba
noncomputable def r5aaaabaaabbbaaaaabb : Panel := {r5aaaabaaabbbaaaaab with yl := r5aaaabaaabbbaaaaab.yl.mid r5aaaabaaabbbaaaaab.yr}
noncomputable def r5aaaabaaabbbaaaaabba : Panel := {r5aaaabaaabbbaaaaabb with yr := r5aaaabaaabbbaaaaabb.yl.mid r5aaaabaaabbbaaaaabb.yr}
noncomputable def hg5aaaabaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaabba : SqPack.T5.Geo12.S52d2430b93f4af8b.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d2430b93f4af8b.valid
theorem cents5aaaabaaabbbaaaaabba : SqPack.T5.Geo12.S52d2430b93f4af8b.fees.pass 5 14 (select hg5aaaabaaabbbaaaaabba hw) (select vg5aaaabaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaabba hg5aaaabaaabbbaaaaabba vg5aaaabaaabbbaaaaabba cents5aaaabaaabbbaaaaabba
noncomputable def r5aaaabaaabbbaaaaabbb : Panel := {r5aaaabaaabbbaaaaabb with yl := r5aaaabaaabbbaaaaabb.yl.mid r5aaaabaaabbbaaaaabb.yr}
noncomputable def r5aaaabaaabbbaaaaabbba : Panel := {r5aaaabaaabbbaaaaabbb with xr := r5aaaabaaabbbaaaaabbb.xl.mid r5aaaabaaabbbaaaaabbb.xr}
noncomputable def hg5aaaabaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaabbba : SqPack.T5.Geo12.Sfc0173b1815a0eff.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0173b1815a0eff.valid
theorem cents5aaaabaaabbbaaaaabbba : SqPack.T5.Geo12.Sfc0173b1815a0eff.fees.pass 5 14 (select hg5aaaabaaabbbaaaaabbba hw) (select vg5aaaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaabbba hg5aaaabaaabbbaaaaabbba vg5aaaabaaabbbaaaaabbba cents5aaaabaaabbbaaaaabbba
noncomputable def r5aaaabaaabbbaaaaabbbb : Panel := {r5aaaabaaabbbaaaaabbb with xl := r5aaaabaaabbbaaaaabbb.xl.mid r5aaaabaaabbbaaaaabbb.xr}
noncomputable def r5aaaabaaabbbaaaaabbbba : Panel := {r5aaaabaaabbbaaaaabbbb with xr := r5aaaabaaabbbaaaaabbbb.xl.mid r5aaaabaaabbbaaaaabbbb.xr}
noncomputable def hg5aaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S63ee26549ee86793.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ee26549ee86793.valid
theorem cents5aaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S63ee26549ee86793.fees.pass 5 14 (select hg5aaaabaaabbbaaaaabbbba hw) (select vg5aaaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaabbbba hg5aaaabaaabbbaaaaabbbba vg5aaaabaaabbbaaaaabbbba cents5aaaabaaabbbaaaaabbbba
noncomputable def r5aaaabaaabbbaaaaabbbbb : Panel := {r5aaaabaaabbbaaaaabbbb with xl := r5aaaabaaabbbaaaaabbbb.xl.mid r5aaaabaaabbbaaaaabbbb.xr}
noncomputable def hg5aaaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.S42ac3307aad8da24.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ac3307aad8da24.valid
theorem cents5aaaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.S42ac3307aad8da24.fees.pass 5 14 (select hg5aaaabaaabbbaaaaabbbbb hw) (select vg5aaaabaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaabbbbb hg5aaaabaaabbbaaaaabbbbb vg5aaaabaaabbbaaaaabbbbb cents5aaaabaaabbbaaaaabbbbb
theorem g5aaaabaaabbbaaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbbb := cutX (region := r5aaaabaaabbbaaaaabbbb) g5aaaabaaabbbaaaaabbbba g5aaaabaaabbbaaaaabbbbb
theorem g5aaaabaaabbbaaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabbb := cutX (region := r5aaaabaaabbbaaaaabbb) g5aaaabaaabbbaaaaabbba g5aaaabaaabbbaaaaabbbb
theorem g5aaaabaaabbbaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaabb := cutY (region := r5aaaabaaabbbaaaaabb) g5aaaabaaabbbaaaaabba g5aaaabaaabbbaaaaabbb
theorem g5aaaabaaabbbaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaab := cutY (region := r5aaaabaaabbbaaaaab) g5aaaabaaabbbaaaaaba g5aaaabaaabbbaaaaabb
theorem g5aaaabaaabbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaaa := cutY (region := r5aaaabaaabbbaaaaa) g5aaaabaaabbbaaaaaa g5aaaabaaabbbaaaaab
noncomputable def r5aaaabaaabbbaaaab : Panel := {r5aaaabaaabbbaaaa with yl := r5aaaabaaabbbaaaa.yl.mid r5aaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaab : SqPack.T5.Geo12.Sd12472c76fa37c8d.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12472c76fa37c8d.valid
theorem cents5aaaabaaabbbaaaab : SqPack.T5.Geo12.Sd12472c76fa37c8d.fees.pass 5 14 (select hg5aaaabaaabbbaaaab hw) (select vg5aaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaab hg5aaaabaaabbbaaaab vg5aaaabaaabbbaaaab cents5aaaabaaabbbaaaab
theorem g5aaaabaaabbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaa := cutY (region := r5aaaabaaabbbaaaa) g5aaaabaaabbbaaaaa g5aaaabaaabbbaaaab
noncomputable def r5aaaabaaabbbaaab : Panel := {r5aaaabaaabbbaaa with xl := r5aaaabaaabbbaaa.xl.mid r5aaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaaba : Panel := {r5aaaabaaabbbaaab with yr := r5aaaabaaabbbaaab.yl.mid r5aaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaba : SqPack.T5.Geo12.Sd867b7e70734b96b.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd867b7e70734b96b.valid
theorem cents5aaaabaaabbbaaaba : SqPack.T5.Geo12.Sd867b7e70734b96b.fees.pass 5 14 (select hg5aaaabaaabbbaaaba hw) (select vg5aaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaba hg5aaaabaaabbbaaaba vg5aaaabaaabbbaaaba cents5aaaabaaabbbaaaba
noncomputable def r5aaaabaaabbbaaabb : Panel := {r5aaaabaaabbbaaab with yl := r5aaaabaaabbbaaab.yl.mid r5aaaabaaabbbaaab.yr}
noncomputable def r5aaaabaaabbbaaabba : Panel := {r5aaaabaaabbbaaabb with yr := r5aaaabaaabbbaaabb.yl.mid r5aaaabaaabbbaaabb.yr}
noncomputable def r5aaaabaaabbbaaabbaa : Panel := {r5aaaabaaabbbaaabba with yr := r5aaaabaaabbbaaabba.yl.mid r5aaaabaaabbbaaabba.yr}
noncomputable def r5aaaabaaabbbaaabbaaa : Panel := {r5aaaabaaabbbaaabbaa with yr := r5aaaabaaabbbaaabbaa.yl.mid r5aaaabaaabbbaaabbaa.yr}
noncomputable def r5aaaabaaabbbaaabbaaaa : Panel := {r5aaaabaaabbbaaabbaaa with xr := r5aaaabaaabbbaaabbaaa.xl.mid r5aaaabaaabbbaaabbaaa.xr}
noncomputable def r5aaaabaaabbbaaabbaaaaa : Panel := {r5aaaabaaabbbaaabbaaaa with yr := r5aaaabaaabbbaaabbaaaa.yl.mid r5aaaabaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbaaaaa : SqPack.T5.Geo12.Sae93daaa0491d1b3.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae93daaa0491d1b3.valid
theorem cents5aaaabaaabbbaaabbaaaaa : SqPack.T5.Geo12.Sae93daaa0491d1b3.fees.pass 5 14 (select hg5aaaabaaabbbaaabbaaaaa hw) (select vg5aaaabaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbaaaaa hg5aaaabaaabbbaaabbaaaaa vg5aaaabaaabbbaaabbaaaaa cents5aaaabaaabbbaaabbaaaaa
noncomputable def r5aaaabaaabbbaaabbaaaab : Panel := {r5aaaabaaabbbaaabbaaaa with yl := r5aaaabaaabbbaaabbaaaa.yl.mid r5aaaabaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S1f9bc6156a106185.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9bc6156a106185.valid
theorem cents5aaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S1f9bc6156a106185.fees.pass 5 14 (select hg5aaaabaaabbbaaabbaaaab hw) (select vg5aaaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbaaaab hg5aaaabaaabbbaaabbaaaab vg5aaaabaaabbbaaabbaaaab cents5aaaabaaabbbaaabbaaaab
theorem g5aaaabaaabbbaaabbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaaaa := cutY (region := r5aaaabaaabbbaaabbaaaa) g5aaaabaaabbbaaabbaaaaa g5aaaabaaabbbaaabbaaaab
noncomputable def r5aaaabaaabbbaaabbaaab : Panel := {r5aaaabaaabbbaaabbaaa with xl := r5aaaabaaabbbaaabbaaa.xl.mid r5aaaabaaabbbaaabbaaa.xr}
noncomputable def hg5aaaabaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S07c1acd3b97b93b1.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c1acd3b97b93b1.valid
theorem cents5aaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S07c1acd3b97b93b1.fees.pass 5 14 (select hg5aaaabaaabbbaaabbaaab hw) (select vg5aaaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbaaab hg5aaaabaaabbbaaabbaaab vg5aaaabaaabbbaaabbaaab cents5aaaabaaabbbaaabbaaab
theorem g5aaaabaaabbbaaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaaa := cutX (region := r5aaaabaaabbbaaabbaaa) g5aaaabaaabbbaaabbaaaa g5aaaabaaabbbaaabbaaab
noncomputable def r5aaaabaaabbbaaabbaab : Panel := {r5aaaabaaabbbaaabbaa with yl := r5aaaabaaabbbaaabbaa.yl.mid r5aaaabaaabbbaaabbaa.yr}
noncomputable def hg5aaaabaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbaab : SqPack.T5.Geo12.S808ff47df2b36553.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808ff47df2b36553.valid
theorem cents5aaaabaaabbbaaabbaab : SqPack.T5.Geo12.S808ff47df2b36553.fees.pass 5 14 (select hg5aaaabaaabbbaaabbaab hw) (select vg5aaaabaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbaab hg5aaaabaaabbbaaabbaab vg5aaaabaaabbbaaabbaab cents5aaaabaaabbbaaabbaab
theorem g5aaaabaaabbbaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbaa := cutY (region := r5aaaabaaabbbaaabbaa) g5aaaabaaabbbaaabbaaa g5aaaabaaabbbaaabbaab
noncomputable def r5aaaabaaabbbaaabbab : Panel := {r5aaaabaaabbbaaabba with yl := r5aaaabaaabbbaaabba.yl.mid r5aaaabaaabbbaaabba.yr}
noncomputable def hg5aaaabaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbab : SqPack.T5.Geo12.Sd621012d59b08ecc.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd621012d59b08ecc.valid
theorem cents5aaaabaaabbbaaabbab : SqPack.T5.Geo12.Sd621012d59b08ecc.fees.pass 5 14 (select hg5aaaabaaabbbaaabbab hw) (select vg5aaaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbab hg5aaaabaaabbbaaabbab vg5aaaabaaabbbaaabbab cents5aaaabaaabbbaaabbab
theorem g5aaaabaaabbbaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabba := cutY (region := r5aaaabaaabbbaaabba) g5aaaabaaabbbaaabbaa g5aaaabaaabbbaaabbab
noncomputable def r5aaaabaaabbbaaabbb : Panel := {r5aaaabaaabbbaaabb with yl := r5aaaabaaabbbaaabb.yl.mid r5aaaabaaabbbaaabb.yr}
noncomputable def hg5aaaabaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabbb : SqPack.T5.Geo12.S470c17c289839e10.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470c17c289839e10.valid
theorem cents5aaaabaaabbbaaabbb : SqPack.T5.Geo12.S470c17c289839e10.fees.pass 5 14 (select hg5aaaabaaabbbaaabbb hw) (select vg5aaaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabbb hg5aaaabaaabbbaaabbb vg5aaaabaaabbbaaabbb cents5aaaabaaabbbaaabbb
theorem g5aaaabaaabbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaabb := cutY (region := r5aaaabaaabbbaaabb) g5aaaabaaabbbaaabba g5aaaabaaabbbaaabbb
theorem g5aaaabaaabbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaab := cutY (region := r5aaaabaaabbbaaab) g5aaaabaaabbbaaaba g5aaaabaaabbbaaabb
theorem g5aaaabaaabbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaaa := cutX (region := r5aaaabaaabbbaaa) g5aaaabaaabbbaaaa g5aaaabaaabbbaaab
noncomputable def r5aaaabaaabbbaab : Panel := {r5aaaabaaabbbaa with yl := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaab : SqPack.T5.Geo12.S625b6650d7595c68.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625b6650d7595c68.valid
theorem cents5aaaabaaabbbaab : SqPack.T5.Geo12.S625b6650d7595c68.fees.pass 5 14 (select hg5aaaabaaabbbaab hw) (select vg5aaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaab hg5aaaabaaabbbaab vg5aaaabaaabbbaab cents5aaaabaaabbbaab
theorem g5aaaabaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaa := cutY (region := r5aaaabaaabbbaa) g5aaaabaaabbbaaa g5aaaabaaabbbaab
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with xl := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def r5aaaabaaabbbaba : Panel := {r5aaaabaaabbbab with yr := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def r5aaaabaaabbbabaa : Panel := {r5aaaabaaabbbaba with yr := r5aaaabaaabbbaba.yl.mid r5aaaabaaabbbaba.yr}
noncomputable def hg5aaaabaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaa : SqPack.T5.Geo12.Sc3cdffe8741dce4a.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cdffe8741dce4a.valid
theorem cents5aaaabaaabbbabaa : SqPack.T5.Geo12.Sc3cdffe8741dce4a.fees.pass 5 14 (select hg5aaaabaaabbbabaa hw) (select vg5aaaabaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaa hg5aaaabaaabbbabaa vg5aaaabaaabbbabaa cents5aaaabaaabbbabaa
noncomputable def r5aaaabaaabbbabab : Panel := {r5aaaabaaabbbaba with yl := r5aaaabaaabbbaba.yl.mid r5aaaabaaabbbaba.yr}
noncomputable def r5aaaabaaabbbababa : Panel := {r5aaaabaaabbbabab with yr := r5aaaabaaabbbabab.yl.mid r5aaaabaaabbbabab.yr}
noncomputable def r5aaaabaaabbbababaa : Panel := {r5aaaabaaabbbababa with yr := r5aaaabaaabbbababa.yl.mid r5aaaabaaabbbababa.yr}
noncomputable def hg5aaaabaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababaa : SqPack.T5.Geo12.S4c0703e02e3908e2.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0703e02e3908e2.valid
theorem cents5aaaabaaabbbababaa : SqPack.T5.Geo12.S4c0703e02e3908e2.fees.pass 5 14 (select hg5aaaabaaabbbababaa hw) (select vg5aaaabaaabbbababaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababaa hg5aaaabaaabbbababaa vg5aaaabaaabbbababaa cents5aaaabaaabbbababaa
noncomputable def r5aaaabaaabbbababab : Panel := {r5aaaabaaabbbababa with yl := r5aaaabaaabbbababa.yl.mid r5aaaabaaabbbababa.yr}
noncomputable def r5aaaabaaabbbabababa : Panel := {r5aaaabaaabbbababab with xr := r5aaaabaaabbbababab.xl.mid r5aaaabaaabbbababab.xr}
noncomputable def r5aaaabaaabbbabababaa : Panel := {r5aaaabaaabbbabababa with xr := r5aaaabaaabbbabababa.xl.mid r5aaaabaaabbbabababa.xr}
noncomputable def hg5aaaabaaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabababaa : SqPack.T5.Geo12.S23871a5c2f7d3d24.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23871a5c2f7d3d24.valid
theorem cents5aaaabaaabbbabababaa : SqPack.T5.Geo12.S23871a5c2f7d3d24.fees.pass 5 14 (select hg5aaaabaaabbbabababaa hw) (select vg5aaaabaaabbbabababaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbabababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabababaa hg5aaaabaaabbbabababaa vg5aaaabaaabbbabababaa cents5aaaabaaabbbabababaa
noncomputable def r5aaaabaaabbbabababab : Panel := {r5aaaabaaabbbabababa with xl := r5aaaabaaabbbabababa.xl.mid r5aaaabaaabbbabababa.xr}
noncomputable def r5aaaabaaabbbababababa : Panel := {r5aaaabaaabbbabababab with yr := r5aaaabaaabbbabababab.yl.mid r5aaaabaaabbbabababab.yr}
noncomputable def hg5aaaabaaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababababa : SqPack.T5.Geo12.S64449395cec68d87.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64449395cec68d87.valid
theorem cents5aaaabaaabbbababababa : SqPack.T5.Geo12.S64449395cec68d87.fees.pass 5 14 (select hg5aaaabaaabbbababababa hw) (select vg5aaaabaaabbbababababa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababababa hg5aaaabaaabbbababababa vg5aaaabaaabbbababababa cents5aaaabaaabbbababababa
noncomputable def r5aaaabaaabbbababababb : Panel := {r5aaaabaaabbbabababab with yl := r5aaaabaaabbbabababab.yl.mid r5aaaabaaabbbabababab.yr}
noncomputable def hg5aaaabaaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababababb : SqPack.T5.Geo12.S638a0cc71a2aaddc.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638a0cc71a2aaddc.valid
theorem cents5aaaabaaabbbababababb : SqPack.T5.Geo12.S638a0cc71a2aaddc.fees.pass 5 14 (select hg5aaaabaaabbbababababb hw) (select vg5aaaabaaabbbababababb vw) = true := by decide +kernel
theorem g5aaaabaaabbbababababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababababb hg5aaaabaaabbbababababb vg5aaaabaaabbbababababb cents5aaaabaaabbbababababb
theorem g5aaaabaaabbbabababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababab := cutY (region := r5aaaabaaabbbabababab) g5aaaabaaabbbababababa g5aaaabaaabbbababababb
theorem g5aaaabaaabbbabababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababa := cutX (region := r5aaaabaaabbbabababa) g5aaaabaaabbbabababaa g5aaaabaaabbbabababab
noncomputable def r5aaaabaaabbbabababb : Panel := {r5aaaabaaabbbababab with xl := r5aaaabaaabbbababab.xl.mid r5aaaabaaabbbababab.xr}
noncomputable def r5aaaabaaabbbabababba : Panel := {r5aaaabaaabbbabababb with yr := r5aaaabaaabbbabababb.yl.mid r5aaaabaaabbbabababb.yr}
noncomputable def hg5aaaabaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabababba : SqPack.T5.Geo12.S43a6a8f42e0aea2e.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a6a8f42e0aea2e.valid
theorem cents5aaaabaaabbbabababba : SqPack.T5.Geo12.S43a6a8f42e0aea2e.fees.pass 5 14 (select hg5aaaabaaabbbabababba hw) (select vg5aaaabaaabbbabababba vw) = true := by decide +kernel
theorem g5aaaabaaabbbabababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabababba hg5aaaabaaabbbabababba vg5aaaabaaabbbabababba cents5aaaabaaabbbabababba
noncomputable def r5aaaabaaabbbabababbb : Panel := {r5aaaabaaabbbabababb with yl := r5aaaabaaabbbabababb.yl.mid r5aaaabaaabbbabababb.yr}
noncomputable def r5aaaabaaabbbabababbba : Panel := {r5aaaabaaabbbabababbb with yr := r5aaaabaaabbbabababbb.yl.mid r5aaaabaaabbbabababbb.yr}
noncomputable def hg5aaaabaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabababbba : SqPack.T5.Geo12.Sfefa32f9bd75a2a4.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefa32f9bd75a2a4.valid
theorem cents5aaaabaaabbbabababbba : SqPack.T5.Geo12.Sfefa32f9bd75a2a4.fees.pass 5 14 (select hg5aaaabaaabbbabababbba hw) (select vg5aaaabaaabbbabababbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbabababbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabababbba hg5aaaabaaabbbabababbba vg5aaaabaaabbbabababbba cents5aaaabaaabbbabababbba
noncomputable def r5aaaabaaabbbabababbbb : Panel := {r5aaaabaaabbbabababbb with yl := r5aaaabaaabbbabababbb.yl.mid r5aaaabaaabbbabababbb.yr}
noncomputable def r5aaaabaaabbbabababbbba : Panel := {r5aaaabaaabbbabababbbb with xr := r5aaaabaaabbbabababbbb.xl.mid r5aaaabaaabbbabababbbb.xr}
noncomputable def hg5aaaabaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabababbbba : SqPack.T5.Geo12.S307f278c5b706858.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307f278c5b706858.valid
theorem cents5aaaabaaabbbabababbbba : SqPack.T5.Geo12.S307f278c5b706858.fees.pass 5 14 (select hg5aaaabaaabbbabababbbba hw) (select vg5aaaabaaabbbabababbbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbabababbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabababbbba hg5aaaabaaabbbabababbbba vg5aaaabaaabbbabababbbba cents5aaaabaaabbbabababbbba
noncomputable def r5aaaabaaabbbabababbbbb : Panel := {r5aaaabaaabbbabababbbb with xl := r5aaaabaaabbbabababbbb.xl.mid r5aaaabaaabbbabababbbb.xr}
noncomputable def hg5aaaabaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabababbbbb : SqPack.T5.Geo12.S2d5dfc164f7e1cb8.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5dfc164f7e1cb8.valid
theorem cents5aaaabaaabbbabababbbbb : SqPack.T5.Geo12.S2d5dfc164f7e1cb8.fees.pass 5 14 (select hg5aaaabaaabbbabababbbbb hw) (select vg5aaaabaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabababbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabababbbbb hg5aaaabaaabbbabababbbbb vg5aaaabaaabbbabababbbbb cents5aaaabaaabbbabababbbbb
theorem g5aaaabaaabbbabababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababbbb := cutX (region := r5aaaabaaabbbabababbbb) g5aaaabaaabbbabababbbba g5aaaabaaabbbabababbbbb
theorem g5aaaabaaabbbabababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababbb := cutY (region := r5aaaabaaabbbabababbb) g5aaaabaaabbbabababbba g5aaaabaaabbbabababbbb
theorem g5aaaabaaabbbabababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabababb := cutY (region := r5aaaabaaabbbabababb) g5aaaabaaabbbabababba g5aaaabaaabbbabababbb
theorem g5aaaabaaabbbababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababab := cutX (region := r5aaaabaaabbbababab) g5aaaabaaabbbabababa g5aaaabaaabbbabababb
theorem g5aaaabaaabbbababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababa := cutY (region := r5aaaabaaabbbababa) g5aaaabaaabbbababaa g5aaaabaaabbbababab
noncomputable def r5aaaabaaabbbababb : Panel := {r5aaaabaaabbbabab with yl := r5aaaabaaabbbabab.yl.mid r5aaaabaaabbbabab.yr}
noncomputable def r5aaaabaaabbbababba : Panel := {r5aaaabaaabbbababb with xr := r5aaaabaaabbbababb.xl.mid r5aaaabaaabbbababb.xr}
noncomputable def hg5aaaabaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababba : SqPack.T5.Geo12.S61dcb560536f1063.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61dcb560536f1063.valid
theorem cents5aaaabaaabbbababba : SqPack.T5.Geo12.S61dcb560536f1063.fees.pass 5 14 (select hg5aaaabaaabbbababba hw) (select vg5aaaabaaabbbababba vw) = true := by decide +kernel
theorem g5aaaabaaabbbababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababba hg5aaaabaaabbbababba vg5aaaabaaabbbababba cents5aaaabaaabbbababba
noncomputable def r5aaaabaaabbbababbb : Panel := {r5aaaabaaabbbababb with xl := r5aaaabaaabbbababb.xl.mid r5aaaabaaabbbababb.xr}
noncomputable def r5aaaabaaabbbababbba : Panel := {r5aaaabaaabbbababbb with yr := r5aaaabaaabbbababbb.yl.mid r5aaaabaaabbbababbb.yr}
noncomputable def r5aaaabaaabbbababbbaa : Panel := {r5aaaabaaabbbababbba with yr := r5aaaabaaabbbababbba.yl.mid r5aaaabaaabbbababbba.yr}
noncomputable def r5aaaabaaabbbababbbaaa : Panel := {r5aaaabaaabbbababbbaa with yr := r5aaaabaaabbbababbbaa.yl.mid r5aaaabaaabbbababbbaa.yr}
noncomputable def r5aaaabaaabbbababbbaaaa : Panel := {r5aaaabaaabbbababbbaaa with xr := r5aaaabaaabbbababbbaaa.xl.mid r5aaaabaaabbbababbbaaa.xr}
noncomputable def hg5aaaabaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbaaaa : SqPack.T5.Geo12.Se55695392c4bce4b.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55695392c4bce4b.valid
theorem cents5aaaabaaabbbababbbaaaa : SqPack.T5.Geo12.Se55695392c4bce4b.fees.pass 5 14 (select hg5aaaabaaabbbababbbaaaa hw) (select vg5aaaabaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbaaaa hg5aaaabaaabbbababbbaaaa vg5aaaabaaabbbababbbaaaa cents5aaaabaaabbbababbbaaaa
noncomputable def r5aaaabaaabbbababbbaaab : Panel := {r5aaaabaaabbbababbbaaa with xl := r5aaaabaaabbbababbbaaa.xl.mid r5aaaabaaabbbababbbaaa.xr}
noncomputable def hg5aaaabaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbaaab : SqPack.T5.Geo12.Sa0e8c3fe63d9398a.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e8c3fe63d9398a.valid
theorem cents5aaaabaaabbbababbbaaab : SqPack.T5.Geo12.Sa0e8c3fe63d9398a.fees.pass 5 14 (select hg5aaaabaaabbbababbbaaab hw) (select vg5aaaabaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbaaab hg5aaaabaaabbbababbbaaab vg5aaaabaaabbbababbbaaab cents5aaaabaaabbbababbbaaab
theorem g5aaaabaaabbbababbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbaaa := cutX (region := r5aaaabaaabbbababbbaaa) g5aaaabaaabbbababbbaaaa g5aaaabaaabbbababbbaaab
noncomputable def r5aaaabaaabbbababbbaab : Panel := {r5aaaabaaabbbababbbaa with yl := r5aaaabaaabbbababbbaa.yl.mid r5aaaabaaabbbababbbaa.yr}
noncomputable def hg5aaaabaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbaab : SqPack.T5.Geo12.Sd539268d442d8abd.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd539268d442d8abd.valid
theorem cents5aaaabaaabbbababbbaab : SqPack.T5.Geo12.Sd539268d442d8abd.fees.pass 5 14 (select hg5aaaabaaabbbababbbaab hw) (select vg5aaaabaaabbbababbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbaab hg5aaaabaaabbbababbbaab vg5aaaabaaabbbababbbaab cents5aaaabaaabbbababbbaab
theorem g5aaaabaaabbbababbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbaa := cutY (region := r5aaaabaaabbbababbbaa) g5aaaabaaabbbababbbaaa g5aaaabaaabbbababbbaab
noncomputable def r5aaaabaaabbbababbbab : Panel := {r5aaaabaaabbbababbba with yl := r5aaaabaaabbbababbba.yl.mid r5aaaabaaabbbababbba.yr}
noncomputable def hg5aaaabaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbab : SqPack.T5.Geo12.Se9ebf15d9661af25.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ebf15d9661af25.valid
theorem cents5aaaabaaabbbababbbab : SqPack.T5.Geo12.Se9ebf15d9661af25.fees.pass 5 14 (select hg5aaaabaaabbbababbbab hw) (select vg5aaaabaaabbbababbbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbab hg5aaaabaaabbbababbbab vg5aaaabaaabbbababbbab cents5aaaabaaabbbababbbab
theorem g5aaaabaaabbbababbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbba := cutY (region := r5aaaabaaabbbababbba) g5aaaabaaabbbababbbaa g5aaaabaaabbbababbbab
noncomputable def r5aaaabaaabbbababbbb : Panel := {r5aaaabaaabbbababbb with yl := r5aaaabaaabbbababbb.yl.mid r5aaaabaaabbbababbb.yr}
noncomputable def hg5aaaabaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbb : SqPack.T5.Geo12.S8dab8284f20be303.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dab8284f20be303.valid
theorem cents5aaaabaaabbbababbbb : SqPack.T5.Geo12.S8dab8284f20be303.fees.pass 5 14 (select hg5aaaabaaabbbababbbb hw) (select vg5aaaabaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbb hg5aaaabaaabbbababbbb vg5aaaabaaabbbababbbb cents5aaaabaaabbbababbbb
theorem g5aaaabaaabbbababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababbb := cutY (region := r5aaaabaaabbbababbb) g5aaaabaaabbbababbba g5aaaabaaabbbababbbb
theorem g5aaaabaaabbbababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbababb := cutX (region := r5aaaabaaabbbababb) g5aaaabaaabbbababba g5aaaabaaabbbababbb
theorem g5aaaabaaabbbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabab := cutY (region := r5aaaabaaabbbabab) g5aaaabaaabbbababa g5aaaabaaabbbababb
theorem g5aaaabaaabbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbaba := cutY (region := r5aaaabaaabbbaba) g5aaaabaaabbbabaa g5aaaabaaabbbabab
noncomputable def r5aaaabaaabbbabb : Panel := {r5aaaabaaabbbab with yl := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def hg5aaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabb : SqPack.T5.Geo12.S724bc2f1da9ed5b9.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724bc2f1da9ed5b9.valid
theorem cents5aaaabaaabbbabb : SqPack.T5.Geo12.S724bc2f1da9ed5b9.fees.pass 5 14 (select hg5aaaabaaabbbabb hw) (select vg5aaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabb hg5aaaabaaabbbabb vg5aaaabaaabbbabb cents5aaaabaaabbbabb
theorem g5aaaabaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbab := cutY (region := r5aaaabaaabbbab) g5aaaabaaabbbaba g5aaaabaaabbbabb
theorem g5aaaabaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbba := cutX (region := r5aaaabaaabbba) g5aaaabaaabbbaa g5aaaabaaabbbab
noncomputable def r5aaaabaaabbbb : Panel := {r5aaaabaaabbb with yl := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def hg5aaaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbb : SqPack.T5.Geo12.Sbe36b816102c322a.fees.valid (1/131072) (3/262144) r5aaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe36b816102c322a.valid
theorem cents5aaaabaaabbbb : SqPack.T5.Geo12.Sbe36b816102c322a.fees.pass 5 14 (select hg5aaaabaaabbbb hw) (select vg5aaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbb hg5aaaabaaabbbb vg5aaaabaaabbbb cents5aaaabaaabbbb
theorem g5aaaabaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbb := cutY (region := r5aaaabaaabbb) g5aaaabaaabbba g5aaaabaaabbbb
#print axioms g5aaaabaaabbb
end SqPack.T5.Cell21.Alt5N14B0

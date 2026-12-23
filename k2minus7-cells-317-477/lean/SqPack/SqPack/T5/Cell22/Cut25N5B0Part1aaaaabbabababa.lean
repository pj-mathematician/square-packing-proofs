import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04512
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaabbabababa : Panel := {r1aaaaabbababab with yr := r1aaaaabbababab.yl.mid r1aaaaabbababab.yr}
noncomputable def r1aaaaabbabababaa : Panel := {r1aaaaabbabababa with xr := r1aaaaabbabababa.xl.mid r1aaaaabbabababa.xr}
noncomputable def hg1aaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababaa : SqPack.T5.Geo22.Sdd9bb91476f3a2c4.fees.valid (1/262144) (1/131072) r1aaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9bb91476f3a2c4.valid
theorem cents1aaaaabbabababaa : SqPack.T5.Geo22.Sdd9bb91476f3a2c4.fees.pass 25 5 (select hg1aaaaabbabababaa hw) (select vg1aaaaabbabababaa vw) = true := by decide +kernel
theorem g1aaaaabbabababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababaa hg1aaaaabbabababaa vg1aaaaabbabababaa cents1aaaaabbabababaa
noncomputable def r1aaaaabbabababab : Panel := {r1aaaaabbabababa with xl := r1aaaaabbabababa.xl.mid r1aaaaabbabababa.xr}
noncomputable def r1aaaaabbababababa : Panel := {r1aaaaabbabababab with yr := r1aaaaabbabababab.yl.mid r1aaaaabbabababab.yr}
noncomputable def r1aaaaabbababababaa : Panel := {r1aaaaabbababababa with xr := r1aaaaabbababababa.xl.mid r1aaaaabbababababa.xr}
noncomputable def hg1aaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababaa : SqPack.T5.Geo22.S0179d3946a449161.fees.valid (1/262144) (1/131072) r1aaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0179d3946a449161.valid
theorem cents1aaaaabbababababaa : SqPack.T5.Geo22.S0179d3946a449161.fees.pass 25 5 (select hg1aaaaabbababababaa hw) (select vg1aaaaabbababababaa vw) = true := by decide +kernel
theorem g1aaaaabbababababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababaa hg1aaaaabbababababaa vg1aaaaabbababababaa cents1aaaaabbababababaa
noncomputable def r1aaaaabbababababab : Panel := {r1aaaaabbababababa with xl := r1aaaaabbababababa.xl.mid r1aaaaabbababababa.xr}
noncomputable def r1aaaaabbabababababa : Panel := {r1aaaaabbababababab with yr := r1aaaaabbababababab.yl.mid r1aaaaabbababababab.yr}
noncomputable def r1aaaaabbabababababaa : Panel := {r1aaaaabbabababababa with xr := r1aaaaabbabababababa.xl.mid r1aaaaabbabababababa.xr}
noncomputable def hg1aaaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababaa : SqPack.T5.Geo22.S65acd201ad8a4ac8.fees.valid (1/262144) (1/131072) r1aaaaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65acd201ad8a4ac8.valid
theorem cents1aaaaabbabababababaa : SqPack.T5.Geo22.S65acd201ad8a4ac8.fees.pass 25 5 (select hg1aaaaabbabababababaa hw) (select vg1aaaaabbabababababaa vw) = true := by decide +kernel
theorem g1aaaaabbabababababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababaa hg1aaaaabbabababababaa vg1aaaaabbabababababaa cents1aaaaabbabababababaa
noncomputable def r1aaaaabbabababababab : Panel := {r1aaaaabbabababababa with xl := r1aaaaabbabababababa.xl.mid r1aaaaabbabababababa.xr}
noncomputable def r1aaaaabbababababababa : Panel := {r1aaaaabbabababababab with yr := r1aaaaabbabababababab.yl.mid r1aaaaabbabababababab.yr}
noncomputable def r1aaaaabbababababababaa : Panel := {r1aaaaabbababababababa with xr := r1aaaaabbababababababa.xl.mid r1aaaaabbababababababa.xr}
noncomputable def hg1aaaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababababaa : SqPack.T5.Geo22.Scfce47356510f598.fees.valid (1/262144) (1/131072) r1aaaaabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfce47356510f598.valid
theorem cents1aaaaabbababababababaa : SqPack.T5.Geo22.Scfce47356510f598.fees.pass 25 5 (select hg1aaaaabbababababababaa hw) (select vg1aaaaabbababababababaa vw) = true := by decide +kernel
theorem g1aaaaabbababababababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababababaa hg1aaaaabbababababababaa vg1aaaaabbababababababaa cents1aaaaabbababababababaa
noncomputable def r1aaaaabbababababababab : Panel := {r1aaaaabbababababababa with xl := r1aaaaabbababababababa.xl.mid r1aaaaabbababababababa.xr}
noncomputable def r1aaaaabbabababababababa : Panel := {r1aaaaabbababababababab with yr := r1aaaaabbababababababab.yl.mid r1aaaaabbababababababab.yr}
noncomputable def hg1aaaaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababababa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababababa : SqPack.T5.Geo22.S90ea0a78f9971ba8.fees.valid (1/262144) (1/131072) r1aaaaabbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ea0a78f9971ba8.valid
theorem cents1aaaaabbabababababababa : SqPack.T5.Geo22.S90ea0a78f9971ba8.fees.pass 25 5 (select hg1aaaaabbabababababababa hw) (select vg1aaaaabbabababababababa vw) = true := by decide +kernel
theorem g1aaaaabbabababababababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababababa hg1aaaaabbabababababababa vg1aaaaabbabababababababa cents1aaaaabbabababababababa
noncomputable def r1aaaaabbabababababababb : Panel := {r1aaaaabbababababababab with yl := r1aaaaabbababababababab.yl.mid r1aaaaabbababababababab.yr}
noncomputable def r1aaaaabbabababababababba : Panel := {r1aaaaabbabababababababb with xr := r1aaaaabbabababababababb.xl.mid r1aaaaabbabababababababb.xr}
noncomputable def hg1aaaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababababba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababababba : SqPack.T5.Geo22.S14e7d747696b9492.fees.valid (1/262144) (1/131072) r1aaaaabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e7d747696b9492.valid
theorem cents1aaaaabbabababababababba : SqPack.T5.Geo22.S14e7d747696b9492.fees.pass 25 5 (select hg1aaaaabbabababababababba hw) (select vg1aaaaabbabababababababba vw) = true := by decide +kernel
theorem g1aaaaabbabababababababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababababba hg1aaaaabbabababababababba vg1aaaaabbabababababababba cents1aaaaabbabababababababba
noncomputable def r1aaaaabbabababababababbb : Panel := {r1aaaaabbabababababababb with xl := r1aaaaabbabababababababb.xl.mid r1aaaaabbabababababababb.xr}
noncomputable def hg1aaaaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababababbb : SqPack.T5.Geo22.S5efd98736a7c1053.fees.valid (1/262144) (1/131072) r1aaaaabbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efd98736a7c1053.valid
theorem cents1aaaaabbabababababababbb : SqPack.T5.Geo22.S5efd98736a7c1053.fees.pass 25 5 (select hg1aaaaabbabababababababbb hw) (select vg1aaaaabbabababababababbb vw) = true := by decide +kernel
theorem g1aaaaabbabababababababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababababbb hg1aaaaabbabababababababbb vg1aaaaabbabababababababbb cents1aaaaabbabababababababbb
theorem g1aaaaabbabababababababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababababb := cutX (region := r1aaaaabbabababababababb) g1aaaaabbabababababababba g1aaaaabbabababababababbb
theorem g1aaaaabbababababababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababab := cutY (region := r1aaaaabbababababababab) g1aaaaabbabababababababa g1aaaaabbabababababababb
theorem g1aaaaabbababababababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababa := cutX (region := r1aaaaabbababababababa) g1aaaaabbababababababaa g1aaaaabbababababababab
noncomputable def r1aaaaabbababababababb : Panel := {r1aaaaabbabababababab with yl := r1aaaaabbabababababab.yl.mid r1aaaaabbabababababab.yr}
noncomputable def r1aaaaabbababababababba : Panel := {r1aaaaabbababababababb with xr := r1aaaaabbababababababb.xl.mid r1aaaaabbababababababb.xr}
noncomputable def hg1aaaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababababba : SqPack.T5.Geo22.S56efd497d46f7dec.fees.valid (1/262144) (1/131072) r1aaaaabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56efd497d46f7dec.valid
theorem cents1aaaaabbababababababba : SqPack.T5.Geo22.S56efd497d46f7dec.fees.pass 25 5 (select hg1aaaaabbababababababba hw) (select vg1aaaaabbababababababba vw) = true := by decide +kernel
theorem g1aaaaabbababababababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababababba hg1aaaaabbababababababba vg1aaaaabbababababababba cents1aaaaabbababababababba
noncomputable def r1aaaaabbababababababbb : Panel := {r1aaaaabbababababababb with xl := r1aaaaabbababababababb.xl.mid r1aaaaabbababababababb.xr}
noncomputable def r1aaaaabbababababababbba : Panel := {r1aaaaabbababababababbb with yr := r1aaaaabbababababababbb.yl.mid r1aaaaabbababababababbb.yr}
noncomputable def r1aaaaabbababababababbbaa : Panel := {r1aaaaabbababababababbba with xr := r1aaaaabbababababababbba.xl.mid r1aaaaabbababababababbba.xr}
noncomputable def hg1aaaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababababbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababababbbaa : SqPack.T5.Geo22.S6fa0390c4ab43245.fees.valid (1/262144) (1/131072) r1aaaaabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa0390c4ab43245.valid
theorem cents1aaaaabbababababababbbaa : SqPack.T5.Geo22.S6fa0390c4ab43245.fees.pass 25 5 (select hg1aaaaabbababababababbbaa hw) (select vg1aaaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababababababbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababababbbaa hg1aaaaabbababababababbbaa vg1aaaaabbababababababbbaa cents1aaaaabbababababababbbaa
noncomputable def r1aaaaabbababababababbbab : Panel := {r1aaaaabbababababababbba with xl := r1aaaaabbababababababbba.xl.mid r1aaaaabbababababababbba.xr}
noncomputable def hg1aaaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababababbbab : SqPack.T5.Geo22.S37f803e4a1f40267.fees.valid (1/262144) (1/131072) r1aaaaabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f803e4a1f40267.valid
theorem cents1aaaaabbababababababbbab : SqPack.T5.Geo22.S37f803e4a1f40267.fees.pass 25 5 (select hg1aaaaabbababababababbbab hw) (select vg1aaaaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabbababababababbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababababbbab hg1aaaaabbababababababbbab vg1aaaaabbababababababbbab cents1aaaaabbababababababbbab
theorem g1aaaaabbababababababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababbba := cutX (region := r1aaaaabbababababababbba) g1aaaaabbababababababbbaa g1aaaaabbababababababbbab
noncomputable def r1aaaaabbababababababbbb : Panel := {r1aaaaabbababababababbb with yl := r1aaaaabbababababababbb.yl.mid r1aaaaabbababababababbb.yr}
noncomputable def r1aaaaabbababababababbbba : Panel := {r1aaaaabbababababababbbb with xr := r1aaaaabbababababababbbb.xl.mid r1aaaaabbababababababbbb.xr}
noncomputable def hg1aaaaabbababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababababbbba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababababbbba : SqPack.T5.Geo22.S2eb8c831fde2b57e.fees.valid (1/262144) (1/131072) r1aaaaabbababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb8c831fde2b57e.valid
theorem cents1aaaaabbababababababbbba : SqPack.T5.Geo22.S2eb8c831fde2b57e.fees.pass 25 5 (select hg1aaaaabbababababababbbba hw) (select vg1aaaaabbababababababbbba vw) = true := by decide +kernel
theorem g1aaaaabbababababababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababababbbba hg1aaaaabbababababababbbba vg1aaaaabbababababababbbba cents1aaaaabbababababababbbba
noncomputable def r1aaaaabbababababababbbbb : Panel := {r1aaaaabbababababababbbb with xl := r1aaaaabbababababababbbb.xl.mid r1aaaaabbababababababbbb.xr}
noncomputable def hg1aaaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababababbbbb : SqPack.T5.Geo22.S82b2a9a8f500cc5d.fees.valid (1/262144) (1/131072) r1aaaaabbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b2a9a8f500cc5d.valid
theorem cents1aaaaabbababababababbbbb : SqPack.T5.Geo22.S82b2a9a8f500cc5d.fees.pass 25 5 (select hg1aaaaabbababababababbbbb hw) (select vg1aaaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababababababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababababbbbb hg1aaaaabbababababababbbbb vg1aaaaabbababababababbbbb cents1aaaaabbababababababbbbb
theorem g1aaaaabbababababababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababbbb := cutX (region := r1aaaaabbababababababbbb) g1aaaaabbababababababbbba g1aaaaabbababababababbbbb
theorem g1aaaaabbababababababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababbb := cutY (region := r1aaaaabbababababababbb) g1aaaaabbababababababbba g1aaaaabbababababababbbb
theorem g1aaaaabbababababababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababababb := cutX (region := r1aaaaabbababababababb) g1aaaaabbababababababba g1aaaaabbababababababbb
theorem g1aaaaabbabababababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababab := cutY (region := r1aaaaabbabababababab) g1aaaaabbababababababa g1aaaaabbababababababb
theorem g1aaaaabbabababababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababa := cutX (region := r1aaaaabbabababababa) g1aaaaabbabababababaa g1aaaaabbabababababab
noncomputable def r1aaaaabbabababababb : Panel := {r1aaaaabbababababab with yl := r1aaaaabbababababab.yl.mid r1aaaaabbababababab.yr}
noncomputable def r1aaaaabbabababababba : Panel := {r1aaaaabbabababababb with xr := r1aaaaabbabababababb.xl.mid r1aaaaabbabababababb.xr}
noncomputable def hg1aaaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababba : SqPack.T5.Geo22.S9bae74941346d1c4.fees.valid (1/262144) (1/131072) r1aaaaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bae74941346d1c4.valid
theorem cents1aaaaabbabababababba : SqPack.T5.Geo22.S9bae74941346d1c4.fees.pass 25 5 (select hg1aaaaabbabababababba hw) (select vg1aaaaabbabababababba vw) = true := by decide +kernel
theorem g1aaaaabbabababababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababba hg1aaaaabbabababababba vg1aaaaabbabababababba cents1aaaaabbabababababba
noncomputable def r1aaaaabbabababababbb : Panel := {r1aaaaabbabababababb with xl := r1aaaaabbabababababb.xl.mid r1aaaaabbabababababb.xr}
noncomputable def r1aaaaabbabababababbba : Panel := {r1aaaaabbabababababbb with yr := r1aaaaabbabababababbb.yl.mid r1aaaaabbabababababbb.yr}
noncomputable def r1aaaaabbabababababbbaa : Panel := {r1aaaaabbabababababbba with xr := r1aaaaabbabababababbba.xl.mid r1aaaaabbabababababbba.xr}
noncomputable def hg1aaaaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababbbaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababbbaa : SqPack.T5.Geo22.Scf0b1d3ada29f53a.fees.valid (1/262144) (1/131072) r1aaaaabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0b1d3ada29f53a.valid
theorem cents1aaaaabbabababababbbaa : SqPack.T5.Geo22.Scf0b1d3ada29f53a.fees.pass 25 5 (select hg1aaaaabbabababababbbaa hw) (select vg1aaaaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabababababbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababbbaa hg1aaaaabbabababababbbaa vg1aaaaabbabababababbbaa cents1aaaaabbabababababbbaa
noncomputable def r1aaaaabbabababababbbab : Panel := {r1aaaaabbabababababbba with xl := r1aaaaabbabababababbba.xl.mid r1aaaaabbabababababbba.xr}
noncomputable def hg1aaaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababbbab : SqPack.T5.Geo22.S3345b70cc132cc82.fees.valid (1/262144) (1/131072) r1aaaaabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3345b70cc132cc82.valid
theorem cents1aaaaabbabababababbbab : SqPack.T5.Geo22.S3345b70cc132cc82.fees.pass 25 5 (select hg1aaaaabbabababababbbab hw) (select vg1aaaaabbabababababbbab vw) = true := by decide +kernel
theorem g1aaaaabbabababababbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababbbab hg1aaaaabbabababababbbab vg1aaaaabbabababababbbab cents1aaaaabbabababababbbab
theorem g1aaaaabbabababababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbba := cutX (region := r1aaaaabbabababababbba) g1aaaaabbabababababbbaa g1aaaaabbabababababbbab
noncomputable def r1aaaaabbabababababbbb : Panel := {r1aaaaabbabababababbb with yl := r1aaaaabbabababababbb.yl.mid r1aaaaabbabababababbb.yr}
noncomputable def r1aaaaabbabababababbbba : Panel := {r1aaaaabbabababababbbb with xr := r1aaaaabbabababababbbb.xl.mid r1aaaaabbabababababbbb.xr}
noncomputable def r1aaaaabbabababababbbbaa : Panel := {r1aaaaabbabababababbbba with yr := r1aaaaabbabababababbbba.yl.mid r1aaaaabbabababababbbba.yr}
noncomputable def r1aaaaabbabababababbbbaaa : Panel := {r1aaaaabbabababababbbbaa with xr := r1aaaaabbabababababbbbaa.xl.mid r1aaaaabbabababababbbbaa.xr}
noncomputable def hg1aaaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababbbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababbbbaaa : SqPack.T5.Geo22.S542abb8c61ea355c.fees.valid (1/262144) (1/131072) r1aaaaabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542abb8c61ea355c.valid
theorem cents1aaaaabbabababababbbbaaa : SqPack.T5.Geo22.S542abb8c61ea355c.fees.pass 25 5 (select hg1aaaaabbabababababbbbaaa hw) (select vg1aaaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababababbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababbbbaaa hg1aaaaabbabababababbbbaaa vg1aaaaabbabababababbbbaaa cents1aaaaabbabababababbbbaaa
noncomputable def r1aaaaabbabababababbbbaab : Panel := {r1aaaaabbabababababbbbaa with xl := r1aaaaabbabababababbbbaa.xl.mid r1aaaaabbabababababbbbaa.xr}
noncomputable def hg1aaaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababbbbaab : SqPack.T5.Geo22.S074b6ccff4239dee.fees.valid (1/262144) (1/131072) r1aaaaabbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074b6ccff4239dee.valid
theorem cents1aaaaabbabababababbbbaab : SqPack.T5.Geo22.S074b6ccff4239dee.fees.pass 25 5 (select hg1aaaaabbabababababbbbaab hw) (select vg1aaaaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbabababababbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababbbbaab hg1aaaaabbabababababbbbaab vg1aaaaabbabababababbbbaab cents1aaaaabbabababababbbbaab
theorem g1aaaaabbabababababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbbaa := cutX (region := r1aaaaabbabababababbbbaa) g1aaaaabbabababababbbbaaa g1aaaaabbabababababbbbaab
noncomputable def r1aaaaabbabababababbbbab : Panel := {r1aaaaabbabababababbbba with yl := r1aaaaabbabababababbbba.yl.mid r1aaaaabbabababababbbba.yr}
noncomputable def r1aaaaabbabababababbbbaba : Panel := {r1aaaaabbabababababbbbab with xr := r1aaaaabbabababababbbbab.xl.mid r1aaaaabbabababababbbbab.xr}
noncomputable def hg1aaaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababbbbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababbbbaba : SqPack.T5.Geo22.Sd907b3748ae1d71f.fees.valid (1/262144) (1/131072) r1aaaaabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd907b3748ae1d71f.valid
theorem cents1aaaaabbabababababbbbaba : SqPack.T5.Geo22.Sd907b3748ae1d71f.fees.pass 25 5 (select hg1aaaaabbabababababbbbaba hw) (select vg1aaaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabababababbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababbbbaba hg1aaaaabbabababababbbbaba vg1aaaaabbabababababbbbaba cents1aaaaabbabababababbbbaba
noncomputable def r1aaaaabbabababababbbbabb : Panel := {r1aaaaabbabababababbbbab with xl := r1aaaaabbabababababbbbab.xl.mid r1aaaaabbabababababbbbab.xr}
noncomputable def hg1aaaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababbbbabb : SqPack.T5.Geo22.S803857ac8dd5b61c.fees.valid (1/262144) (1/131072) r1aaaaabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803857ac8dd5b61c.valid
theorem cents1aaaaabbabababababbbbabb : SqPack.T5.Geo22.S803857ac8dd5b61c.fees.pass 25 5 (select hg1aaaaabbabababababbbbabb hw) (select vg1aaaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabababababbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababbbbabb hg1aaaaabbabababababbbbabb vg1aaaaabbabababababbbbabb cents1aaaaabbabababababbbbabb
theorem g1aaaaabbabababababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbbab := cutX (region := r1aaaaabbabababababbbbab) g1aaaaabbabababababbbbaba g1aaaaabbabababababbbbabb
theorem g1aaaaabbabababababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbba := cutY (region := r1aaaaabbabababababbbba) g1aaaaabbabababababbbbaa g1aaaaabbabababababbbbab
noncomputable def r1aaaaabbabababababbbbb : Panel := {r1aaaaabbabababababbbb with xl := r1aaaaabbabababababbbb.xl.mid r1aaaaabbabababababbbb.xr}
noncomputable def hg1aaaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababababbbbb : SqPack.T5.Geo22.S210fb7bb79e66f97.fees.valid (1/262144) (1/131072) r1aaaaabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210fb7bb79e66f97.valid
theorem cents1aaaaabbabababababbbbb : SqPack.T5.Geo22.S210fb7bb79e66f97.fees.pass 25 5 (select hg1aaaaabbabababababbbbb hw) (select vg1aaaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabababababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababababbbbb hg1aaaaabbabababababbbbb vg1aaaaabbabababababbbbb cents1aaaaabbabababababbbbb
theorem g1aaaaabbabababababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbbb := cutX (region := r1aaaaabbabababababbbb) g1aaaaabbabababababbbba g1aaaaabbabababababbbbb
theorem g1aaaaabbabababababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababbb := cutY (region := r1aaaaabbabababababbb) g1aaaaabbabababababbba g1aaaaabbabababababbbb
theorem g1aaaaabbabababababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababababb := cutX (region := r1aaaaabbabababababb) g1aaaaabbabababababba g1aaaaabbabababababbb
theorem g1aaaaabbababababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababab := cutY (region := r1aaaaabbababababab) g1aaaaabbabababababa g1aaaaabbabababababb
theorem g1aaaaabbababababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababa := cutX (region := r1aaaaabbababababa) g1aaaaabbababababaa g1aaaaabbababababab
noncomputable def r1aaaaabbababababb : Panel := {r1aaaaabbabababab with yl := r1aaaaabbabababab.yl.mid r1aaaaabbabababab.yr}
noncomputable def r1aaaaabbababababba : Panel := {r1aaaaabbababababb with xr := r1aaaaabbababababb.xl.mid r1aaaaabbababababb.xr}
noncomputable def hg1aaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababba : SqPack.T5.Geo22.S8a898ce671f7c10b.fees.valid (1/262144) (1/131072) r1aaaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a898ce671f7c10b.valid
theorem cents1aaaaabbababababba : SqPack.T5.Geo22.S8a898ce671f7c10b.fees.pass 25 5 (select hg1aaaaabbababababba hw) (select vg1aaaaabbababababba vw) = true := by decide +kernel
theorem g1aaaaabbababababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababba hg1aaaaabbababababba vg1aaaaabbababababba cents1aaaaabbababababba
noncomputable def r1aaaaabbababababbb : Panel := {r1aaaaabbababababb with xl := r1aaaaabbababababb.xl.mid r1aaaaabbababababb.xr}
noncomputable def r1aaaaabbababababbba : Panel := {r1aaaaabbababababbb with yr := r1aaaaabbababababbb.yl.mid r1aaaaabbababababbb.yr}
noncomputable def r1aaaaabbababababbbaa : Panel := {r1aaaaabbababababbba with xr := r1aaaaabbababababbba.xl.mid r1aaaaabbababababbba.xr}
noncomputable def r1aaaaabbababababbbaaa : Panel := {r1aaaaabbababababbbaa with yr := r1aaaaabbababababbbaa.yl.mid r1aaaaabbababababbbaa.yr}
noncomputable def hg1aaaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbaaa : SqPack.T5.Geo22.S2ab01a18bb85d042.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab01a18bb85d042.valid
theorem cents1aaaaabbababababbbaaa : SqPack.T5.Geo22.S2ab01a18bb85d042.fees.pass 25 5 (select hg1aaaaabbababababbbaaa hw) (select vg1aaaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababababbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbaaa hg1aaaaabbababababbbaaa vg1aaaaabbababababbbaaa cents1aaaaabbababababbbaaa
noncomputable def r1aaaaabbababababbbaab : Panel := {r1aaaaabbababababbbaa with yl := r1aaaaabbababababbbaa.yl.mid r1aaaaabbababababbbaa.yr}
noncomputable def r1aaaaabbababababbbaaba : Panel := {r1aaaaabbababababbbaab with xr := r1aaaaabbababababbbaab.xl.mid r1aaaaabbababababbbaab.xr}
noncomputable def hg1aaaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbaaba : SqPack.T5.Geo22.S1ee7e2dbef6ba02b.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee7e2dbef6ba02b.valid
theorem cents1aaaaabbababababbbaaba : SqPack.T5.Geo22.S1ee7e2dbef6ba02b.fees.pass 25 5 (select hg1aaaaabbababababbbaaba hw) (select vg1aaaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbababababbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbaaba hg1aaaaabbababababbbaaba vg1aaaaabbababababbbaaba cents1aaaaabbababababbbaaba
noncomputable def r1aaaaabbababababbbaabb : Panel := {r1aaaaabbababababbbaab with xl := r1aaaaabbababababbbaab.xl.mid r1aaaaabbababababbbaab.xr}
noncomputable def r1aaaaabbababababbbaabba : Panel := {r1aaaaabbababababbbaabb with yr := r1aaaaabbababababbbaabb.yl.mid r1aaaaabbababababbbaabb.yr}
noncomputable def hg1aaaaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbaabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbaabba : SqPack.T5.Geo22.S65a2705718bb9b10.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a2705718bb9b10.valid
theorem cents1aaaaabbababababbbaabba : SqPack.T5.Geo22.S65a2705718bb9b10.fees.pass 25 5 (select hg1aaaaabbababababbbaabba hw) (select vg1aaaaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbababababbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbaabba hg1aaaaabbababababbbaabba vg1aaaaabbababababbbaabba cents1aaaaabbababababbbaabba
noncomputable def r1aaaaabbababababbbaabbb : Panel := {r1aaaaabbababababbbaabb with yl := r1aaaaabbababababbbaabb.yl.mid r1aaaaabbababababbbaabb.yr}
noncomputable def r1aaaaabbababababbbaabbba : Panel := {r1aaaaabbababababbbaabbb with xr := r1aaaaabbababababbbaabbb.xl.mid r1aaaaabbababababbbaabbb.xr}
noncomputable def hg1aaaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbaabbba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbaabbba : SqPack.T5.Geo22.Sf4db3eae689d7bdf.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4db3eae689d7bdf.valid
theorem cents1aaaaabbababababbbaabbba : SqPack.T5.Geo22.Sf4db3eae689d7bdf.fees.pass 25 5 (select hg1aaaaabbababababbbaabbba hw) (select vg1aaaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbababababbbaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbaabbba hg1aaaaabbababababbbaabbba vg1aaaaabbababababbbaabbba cents1aaaaabbababababbbaabbba
noncomputable def r1aaaaabbababababbbaabbbb : Panel := {r1aaaaabbababababbbaabbb with xl := r1aaaaabbababababbbaabbb.xl.mid r1aaaaabbababababbbaabbb.xr}
noncomputable def hg1aaaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbaabbbb : SqPack.T5.Geo22.Se8b7aaf8b1878ba7.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b7aaf8b1878ba7.valid
theorem cents1aaaaabbababababbbaabbbb : SqPack.T5.Geo22.Se8b7aaf8b1878ba7.fees.pass 25 5 (select hg1aaaaabbababababbbaabbbb hw) (select vg1aaaaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbababababbbaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbaabbbb hg1aaaaabbababababbbaabbbb vg1aaaaabbababababbbaabbbb cents1aaaaabbababababbbaabbbb
theorem g1aaaaabbababababbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaabbb := cutX (region := r1aaaaabbababababbbaabbb) g1aaaaabbababababbbaabbba g1aaaaabbababababbbaabbbb
theorem g1aaaaabbababababbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaabb := cutY (region := r1aaaaabbababababbbaabb) g1aaaaabbababababbbaabba g1aaaaabbababababbbaabbb
theorem g1aaaaabbababababbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaab := cutX (region := r1aaaaabbababababbbaab) g1aaaaabbababababbbaaba g1aaaaabbababababbbaabb
theorem g1aaaaabbababababbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaa := cutY (region := r1aaaaabbababababbbaa) g1aaaaabbababababbbaaa g1aaaaabbababababbbaab
noncomputable def r1aaaaabbababababbbab : Panel := {r1aaaaabbababababbba with xl := r1aaaaabbababababbba.xl.mid r1aaaaabbababababbba.xr}
noncomputable def r1aaaaabbababababbbaba : Panel := {r1aaaaabbababababbbab with yr := r1aaaaabbababababbbab.yl.mid r1aaaaabbababababbbab.yr}
noncomputable def r1aaaaabbababababbbabaa : Panel := {r1aaaaabbababababbbaba with xr := r1aaaaabbababababbbaba.xl.mid r1aaaaabbababababbbaba.xr}
noncomputable def r1aaaaabbababababbbabaaa : Panel := {r1aaaaabbababababbbabaa with yr := r1aaaaabbababababbbabaa.yl.mid r1aaaaabbababababbbabaa.yr}
noncomputable def r1aaaaabbababababbbabaaaa : Panel := {r1aaaaabbababababbbabaaa with xr := r1aaaaabbababababbbabaaa.xl.mid r1aaaaabbababababbbabaaa.xr}
noncomputable def hg1aaaaabbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbabaaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbabaaaa : SqPack.T5.Geo22.S25e5536ca2d34e29.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e5536ca2d34e29.valid
theorem cents1aaaaabbababababbbabaaaa : SqPack.T5.Geo22.S25e5536ca2d34e29.fees.pass 25 5 (select hg1aaaaabbababababbbabaaaa hw) (select vg1aaaaabbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbababababbbabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbabaaaa hg1aaaaabbababababbbabaaaa vg1aaaaabbababababbbabaaaa cents1aaaaabbababababbbabaaaa
noncomputable def r1aaaaabbababababbbabaaab : Panel := {r1aaaaabbababababbbabaaa with xl := r1aaaaabbababababbbabaaa.xl.mid r1aaaaabbababababbbabaaa.xr}
noncomputable def hg1aaaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbabaaab : SqPack.T5.Geo22.Sd8cb3ed8a2d12a44.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cb3ed8a2d12a44.valid
theorem cents1aaaaabbababababbbabaaab : SqPack.T5.Geo22.Sd8cb3ed8a2d12a44.fees.pass 25 5 (select hg1aaaaabbababababbbabaaab hw) (select vg1aaaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbababababbbabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbabaaab hg1aaaaabbababababbbabaaab vg1aaaaabbababababbbabaaab cents1aaaaabbababababbbabaaab
theorem g1aaaaabbababababbbabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbabaaa := cutX (region := r1aaaaabbababababbbabaaa) g1aaaaabbababababbbabaaaa g1aaaaabbababababbbabaaab
noncomputable def r1aaaaabbababababbbabaab : Panel := {r1aaaaabbababababbbabaa with yl := r1aaaaabbababababbbabaa.yl.mid r1aaaaabbababababbbabaa.yr}
noncomputable def hg1aaaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbabaab : SqPack.T5.Geo22.S0da0641649d65b85.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da0641649d65b85.valid
theorem cents1aaaaabbababababbbabaab : SqPack.T5.Geo22.S0da0641649d65b85.fees.pass 25 5 (select hg1aaaaabbababababbbabaab hw) (select vg1aaaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbababababbbabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbabaab hg1aaaaabbababababbbabaab vg1aaaaabbababababbbabaab cents1aaaaabbababababbbabaab
theorem g1aaaaabbababababbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbabaa := cutY (region := r1aaaaabbababababbbabaa) g1aaaaabbababababbbabaaa g1aaaaabbababababbbabaab
noncomputable def r1aaaaabbababababbbabab : Panel := {r1aaaaabbababababbbaba with xl := r1aaaaabbababababbbaba.xl.mid r1aaaaabbababababbbaba.xr}
noncomputable def hg1aaaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbabab : SqPack.T5.Geo22.S6e9e8b68cf8b003a.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9e8b68cf8b003a.valid
theorem cents1aaaaabbababababbbabab : SqPack.T5.Geo22.S6e9e8b68cf8b003a.fees.pass 25 5 (select hg1aaaaabbababababbbabab hw) (select vg1aaaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbababababbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbabab hg1aaaaabbababababbbabab vg1aaaaabbababababbbabab cents1aaaaabbababababbbabab
theorem g1aaaaabbababababbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbaba := cutX (region := r1aaaaabbababababbbaba) g1aaaaabbababababbbabaa g1aaaaabbababababbbabab
noncomputable def r1aaaaabbababababbbabb : Panel := {r1aaaaabbababababbbab with yl := r1aaaaabbababababbbab.yl.mid r1aaaaabbababababbbab.yr}
noncomputable def hg1aaaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbabb : SqPack.T5.Geo22.S6050277bfa010a01.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6050277bfa010a01.valid
theorem cents1aaaaabbababababbbabb : SqPack.T5.Geo22.S6050277bfa010a01.fees.pass 25 5 (select hg1aaaaabbababababbbabb hw) (select vg1aaaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbababababbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbabb hg1aaaaabbababababbbabb vg1aaaaabbababababbbabb cents1aaaaabbababababbbabb
theorem g1aaaaabbababababbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbab := cutY (region := r1aaaaabbababababbbab) g1aaaaabbababababbbaba g1aaaaabbababababbbabb
theorem g1aaaaabbababababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbba := cutX (region := r1aaaaabbababababbba) g1aaaaabbababababbbaa g1aaaaabbababababbbab
noncomputable def r1aaaaabbababababbbb : Panel := {r1aaaaabbababababbb with yl := r1aaaaabbababababbb.yl.mid r1aaaaabbababababbb.yr}
noncomputable def r1aaaaabbababababbbba : Panel := {r1aaaaabbababababbbb with xr := r1aaaaabbababababbbb.xl.mid r1aaaaabbababababbbb.xr}
noncomputable def r1aaaaabbababababbbbaa : Panel := {r1aaaaabbababababbbba with yr := r1aaaaabbababababbbba.yl.mid r1aaaaabbababababbbba.yr}
noncomputable def r1aaaaabbababababbbbaaa : Panel := {r1aaaaabbababababbbbaa with xr := r1aaaaabbababababbbbaa.xl.mid r1aaaaabbababababbbbaa.xr}
noncomputable def hg1aaaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbbaaa : SqPack.T5.Geo22.S1c79de1e1e4105bb.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c79de1e1e4105bb.valid
theorem cents1aaaaabbababababbbbaaa : SqPack.T5.Geo22.S1c79de1e1e4105bb.fees.pass 25 5 (select hg1aaaaabbababababbbbaaa hw) (select vg1aaaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababababbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbbaaa hg1aaaaabbababababbbbaaa vg1aaaaabbababababbbbaaa cents1aaaaabbababababbbbaaa
noncomputable def r1aaaaabbababababbbbaab : Panel := {r1aaaaabbababababbbbaa with xl := r1aaaaabbababababbbbaa.xl.mid r1aaaaabbababababbbbaa.xr}
noncomputable def r1aaaaabbababababbbbaaba : Panel := {r1aaaaabbababababbbbaab with yr := r1aaaaabbababababbbbaab.yl.mid r1aaaaabbababababbbbaab.yr}
noncomputable def r1aaaaabbababababbbbaabaa : Panel := {r1aaaaabbababababbbbaaba with xr := r1aaaaabbababababbbbaaba.xl.mid r1aaaaabbababababbbbaaba.xr}
noncomputable def hg1aaaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbbaabaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbbaabaa : SqPack.T5.Geo22.S14f138ab4d849cfc.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f138ab4d849cfc.valid
theorem cents1aaaaabbababababbbbaabaa : SqPack.T5.Geo22.S14f138ab4d849cfc.fees.pass 25 5 (select hg1aaaaabbababababbbbaabaa hw) (select vg1aaaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbababababbbbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbbaabaa hg1aaaaabbababababbbbaabaa vg1aaaaabbababababbbbaabaa cents1aaaaabbababababbbbaabaa
noncomputable def r1aaaaabbababababbbbaabab : Panel := {r1aaaaabbababababbbbaaba with xl := r1aaaaabbababababbbbaaba.xl.mid r1aaaaabbababababbbbaaba.xr}
noncomputable def hg1aaaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbbaabab : SqPack.T5.Geo22.Sddcb627aa47c55f2.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcb627aa47c55f2.valid
theorem cents1aaaaabbababababbbbaabab : SqPack.T5.Geo22.Sddcb627aa47c55f2.fees.pass 25 5 (select hg1aaaaabbababababbbbaabab hw) (select vg1aaaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbababababbbbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbbaabab hg1aaaaabbababababbbbaabab vg1aaaaabbababababbbbaabab cents1aaaaabbababababbbbaabab
theorem g1aaaaabbababababbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaaba := cutX (region := r1aaaaabbababababbbbaaba) g1aaaaabbababababbbbaabaa g1aaaaabbababababbbbaabab
noncomputable def r1aaaaabbababababbbbaabb : Panel := {r1aaaaabbababababbbbaab with yl := r1aaaaabbababababbbbaab.yl.mid r1aaaaabbababababbbbaab.yr}
noncomputable def r1aaaaabbababababbbbaabba : Panel := {r1aaaaabbababababbbbaabb with xr := r1aaaaabbababababbbbaabb.xl.mid r1aaaaabbababababbbbaabb.xr}
noncomputable def hg1aaaaabbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbbaabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbbaabba : SqPack.T5.Geo22.S8c8d2d2085a44e82.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8d2d2085a44e82.valid
theorem cents1aaaaabbababababbbbaabba : SqPack.T5.Geo22.S8c8d2d2085a44e82.fees.pass 25 5 (select hg1aaaaabbababababbbbaabba hw) (select vg1aaaaabbababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbababababbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbbaabba hg1aaaaabbababababbbbaabba vg1aaaaabbababababbbbaabba cents1aaaaabbababababbbbaabba
noncomputable def r1aaaaabbababababbbbaabbb : Panel := {r1aaaaabbababababbbbaabb with xl := r1aaaaabbababababbbbaabb.xl.mid r1aaaaabbababababbbbaabb.xr}
noncomputable def hg1aaaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbbaabbb : SqPack.T5.Geo22.S157a1e51f9c70cb7.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157a1e51f9c70cb7.valid
theorem cents1aaaaabbababababbbbaabbb : SqPack.T5.Geo22.S157a1e51f9c70cb7.fees.pass 25 5 (select hg1aaaaabbababababbbbaabbb hw) (select vg1aaaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbababababbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbbaabbb hg1aaaaabbababababbbbaabbb vg1aaaaabbababababbbbaabbb cents1aaaaabbababababbbbaabbb
theorem g1aaaaabbababababbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaabb := cutX (region := r1aaaaabbababababbbbaabb) g1aaaaabbababababbbbaabba g1aaaaabbababababbbbaabbb
theorem g1aaaaabbababababbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaab := cutY (region := r1aaaaabbababababbbbaab) g1aaaaabbababababbbbaaba g1aaaaabbababababbbbaabb
theorem g1aaaaabbababababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaa := cutX (region := r1aaaaabbababababbbbaa) g1aaaaabbababababbbbaaa g1aaaaabbababababbbbaab
noncomputable def r1aaaaabbababababbbbab : Panel := {r1aaaaabbababababbbba with yl := r1aaaaabbababababbbba.yl.mid r1aaaaabbababababbbba.yr}
noncomputable def r1aaaaabbababababbbbaba : Panel := {r1aaaaabbababababbbbab with xr := r1aaaaabbababababbbbab.xl.mid r1aaaaabbababababbbbab.xr}
noncomputable def hg1aaaaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbbaba : SqPack.T5.Geo22.S53cd27d0c5a313b1.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cd27d0c5a313b1.valid
theorem cents1aaaaabbababababbbbaba : SqPack.T5.Geo22.S53cd27d0c5a313b1.fees.pass 25 5 (select hg1aaaaabbababababbbbaba hw) (select vg1aaaaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbababababbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbbaba hg1aaaaabbababababbbbaba vg1aaaaabbababababbbbaba cents1aaaaabbababababbbbaba
noncomputable def r1aaaaabbababababbbbabb : Panel := {r1aaaaabbababababbbbab with xl := r1aaaaabbababababbbbab.xl.mid r1aaaaabbababababbbbab.xr}
noncomputable def hg1aaaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbbabb : SqPack.T5.Geo22.Seca4caaf882b660c.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca4caaf882b660c.valid
theorem cents1aaaaabbababababbbbabb : SqPack.T5.Geo22.Seca4caaf882b660c.fees.pass 25 5 (select hg1aaaaabbababababbbbabb hw) (select vg1aaaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbababababbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbbabb hg1aaaaabbababababbbbabb vg1aaaaabbababababbbbabb cents1aaaaabbababababbbbabb
theorem g1aaaaabbababababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbab := cutX (region := r1aaaaabbababababbbbab) g1aaaaabbababababbbbaba g1aaaaabbababababbbbabb
theorem g1aaaaabbababababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbba := cutY (region := r1aaaaabbababababbbba) g1aaaaabbababababbbbaa g1aaaaabbababababbbbab
noncomputable def r1aaaaabbababababbbbb : Panel := {r1aaaaabbababababbbb with xl := r1aaaaabbababababbbb.xl.mid r1aaaaabbababababbbb.xr}
noncomputable def hg1aaaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababababbbbb : SqPack.T5.Geo22.S71947fbaf4982730.fees.valid (1/262144) (1/131072) r1aaaaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71947fbaf4982730.valid
theorem cents1aaaaabbababababbbbb : SqPack.T5.Geo22.S71947fbaf4982730.fees.pass 25 5 (select hg1aaaaabbababababbbbb hw) (select vg1aaaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababababbbbb hg1aaaaabbababababbbbb vg1aaaaabbababababbbbb cents1aaaaabbababababbbbb
theorem g1aaaaabbababababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbbb := cutX (region := r1aaaaabbababababbbb) g1aaaaabbababababbbba g1aaaaabbababababbbbb
theorem g1aaaaabbababababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababbb := cutY (region := r1aaaaabbababababbb) g1aaaaabbababababbba g1aaaaabbababababbbb
theorem g1aaaaabbababababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababababb := cutX (region := r1aaaaabbababababb) g1aaaaabbababababba g1aaaaabbababababbb
theorem g1aaaaabbabababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababab := cutY (region := r1aaaaabbabababab) g1aaaaabbababababa g1aaaaabbababababb
theorem g1aaaaabbabababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabababa := cutX (region := r1aaaaabbabababa) g1aaaaabbabababaa g1aaaaabbabababab
#print axioms g1aaaaabbabababa
end SqPack.T5.Cell22.Cut25N5B0

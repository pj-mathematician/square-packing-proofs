import SqPack.T5.Geo12.P03775
import SqPack.T5.Geo12.P03776
import SqPack.T5.Geo12.P03777
import SqPack.T5.Geo12.P03778
import SqPack.T5.Geo12.P03779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaaababaa : Panel := {r1abbaaaababa with xr := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def r1abbaaaababaaa : Panel := {r1abbaaaababaa with yr := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def r1abbaaaababaaaa : Panel := {r1abbaaaababaaa with xr := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def r1abbaaaababaaaaa : Panel := {r1abbaaaababaaaa with yr := r1abbaaaababaaaa.yl.mid r1abbaaaababaaaa.yr}
noncomputable def r1abbaaaababaaaaaa : Panel := {r1abbaaaababaaaaa with xr := r1abbaaaababaaaaa.xl.mid r1abbaaaababaaaaa.xr}
noncomputable def hg1abbaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaaa : SqPack.T5.Geo12.S9b219d4b8d53062d.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b219d4b8d53062d.valid
theorem cents1abbaaaababaaaaaa : SqPack.T5.Geo12.S9b219d4b8d53062d.fees.pass 25 5 (select hg1abbaaaababaaaaaa hw) (select vg1abbaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaaa hg1abbaaaababaaaaaa vg1abbaaaababaaaaaa cents1abbaaaababaaaaaa
noncomputable def r1abbaaaababaaaaab : Panel := {r1abbaaaababaaaaa with xl := r1abbaaaababaaaaa.xl.mid r1abbaaaababaaaaa.xr}
noncomputable def r1abbaaaababaaaaaba : Panel := {r1abbaaaababaaaaab with yr := r1abbaaaababaaaaab.yl.mid r1abbaaaababaaaaab.yr}
noncomputable def r1abbaaaababaaaaabaa : Panel := {r1abbaaaababaaaaaba with xr := r1abbaaaababaaaaaba.xl.mid r1abbaaaababaaaaaba.xr}
noncomputable def r1abbaaaababaaaaabaaa : Panel := {r1abbaaaababaaaaabaa with yr := r1abbaaaababaaaaabaa.yl.mid r1abbaaaababaaaaabaa.yr}
noncomputable def hg1abbaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaaa : SqPack.T5.Geo12.Se9d4d8be4c3323aa.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d4d8be4c3323aa.valid
theorem cents1abbaaaababaaaaabaaa : SqPack.T5.Geo12.Se9d4d8be4c3323aa.fees.pass 25 5 (select hg1abbaaaababaaaaabaaa hw) (select vg1abbaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaaa hg1abbaaaababaaaaabaaa vg1abbaaaababaaaaabaaa cents1abbaaaababaaaaabaaa
noncomputable def r1abbaaaababaaaaabaab : Panel := {r1abbaaaababaaaaabaa with yl := r1abbaaaababaaaaabaa.yl.mid r1abbaaaababaaaaabaa.yr}
noncomputable def r1abbaaaababaaaaabaaba : Panel := {r1abbaaaababaaaaabaab with xr := r1abbaaaababaaaaabaab.xl.mid r1abbaaaababaaaaabaab.xr}
noncomputable def hg1abbaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaaba : SqPack.T5.Geo12.Sde14a0e0c5a99169.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde14a0e0c5a99169.valid
theorem cents1abbaaaababaaaaabaaba : SqPack.T5.Geo12.Sde14a0e0c5a99169.fees.pass 25 5 (select hg1abbaaaababaaaaabaaba hw) (select vg1abbaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaaba hg1abbaaaababaaaaabaaba vg1abbaaaababaaaaabaaba cents1abbaaaababaaaaabaaba
noncomputable def r1abbaaaababaaaaabaabb : Panel := {r1abbaaaababaaaaabaab with xl := r1abbaaaababaaaaabaab.xl.mid r1abbaaaababaaaaabaab.xr}
noncomputable def r1abbaaaababaaaaabaabba : Panel := {r1abbaaaababaaaaabaabb with yr := r1abbaaaababaaaaabaabb.yl.mid r1abbaaaababaaaaabaabb.yr}
noncomputable def hg1abbaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaabba : SqPack.T5.Geo12.S0fbc32542a7648ef.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbc32542a7648ef.valid
theorem cents1abbaaaababaaaaabaabba : SqPack.T5.Geo12.S0fbc32542a7648ef.fees.pass 25 5 (select hg1abbaaaababaaaaabaabba hw) (select vg1abbaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaabba hg1abbaaaababaaaaabaabba vg1abbaaaababaaaaabaabba cents1abbaaaababaaaaabaabba
noncomputable def r1abbaaaababaaaaabaabbb : Panel := {r1abbaaaababaaaaabaabb with yl := r1abbaaaababaaaaabaabb.yl.mid r1abbaaaababaaaaabaabb.yr}
noncomputable def r1abbaaaababaaaaabaabbba : Panel := {r1abbaaaababaaaaabaabbb with xr := r1abbaaaababaaaaabaabbb.xl.mid r1abbaaaababaaaaabaabbb.xr}
noncomputable def hg1abbaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaabbba : SqPack.T5.Geo12.S62156bb4eb8cfd42.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62156bb4eb8cfd42.valid
theorem cents1abbaaaababaaaaabaabbba : SqPack.T5.Geo12.S62156bb4eb8cfd42.fees.pass 25 5 (select hg1abbaaaababaaaaabaabbba hw) (select vg1abbaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaabbba hg1abbaaaababaaaaabaabbba vg1abbaaaababaaaaabaabbba cents1abbaaaababaaaaabaabbba
noncomputable def r1abbaaaababaaaaabaabbbb : Panel := {r1abbaaaababaaaaabaabbb with xl := r1abbaaaababaaaaabaabbb.xl.mid r1abbaaaababaaaaabaabbb.xr}
noncomputable def hg1abbaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaabbbb : SqPack.T5.Geo12.S08f14b1745b68bf0.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f14b1745b68bf0.valid
theorem cents1abbaaaababaaaaabaabbbb : SqPack.T5.Geo12.S08f14b1745b68bf0.fees.pass 25 5 (select hg1abbaaaababaaaaabaabbbb hw) (select vg1abbaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaabbbb hg1abbaaaababaaaaabaabbbb vg1abbaaaababaaaaabaabbbb cents1abbaaaababaaaaabaabbbb
theorem g1abbaaaababaaaaabaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabbb := cutX (region := r1abbaaaababaaaaabaabbb) g1abbaaaababaaaaabaabbba g1abbaaaababaaaaabaabbbb
theorem g1abbaaaababaaaaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabb := cutY (region := r1abbaaaababaaaaabaabb) g1abbaaaababaaaaabaabba g1abbaaaababaaaaabaabbb
theorem g1abbaaaababaaaaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaab := cutX (region := r1abbaaaababaaaaabaab) g1abbaaaababaaaaabaaba g1abbaaaababaaaaabaabb
theorem g1abbaaaababaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaa := cutY (region := r1abbaaaababaaaaabaa) g1abbaaaababaaaaabaaa g1abbaaaababaaaaabaab
noncomputable def r1abbaaaababaaaaabab : Panel := {r1abbaaaababaaaaaba with xl := r1abbaaaababaaaaaba.xl.mid r1abbaaaababaaaaaba.xr}
noncomputable def r1abbaaaababaaaaababa : Panel := {r1abbaaaababaaaaabab with yr := r1abbaaaababaaaaabab.yl.mid r1abbaaaababaaaaabab.yr}
noncomputable def r1abbaaaababaaaaababaa : Panel := {r1abbaaaababaaaaababa with xr := r1abbaaaababaaaaababa.xl.mid r1abbaaaababaaaaababa.xr}
noncomputable def r1abbaaaababaaaaababaaa : Panel := {r1abbaaaababaaaaababaa with xr := r1abbaaaababaaaaababaa.xl.mid r1abbaaaababaaaaababaa.xr}
noncomputable def r1abbaaaababaaaaababaaaa : Panel := {r1abbaaaababaaaaababaaa with xr := r1abbaaaababaaaaababaaa.xl.mid r1abbaaaababaaaaababaaa.xr}
noncomputable def hg1abbaaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababaaaa : SqPack.T5.Geo12.S5ef11f9714a4de06.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef11f9714a4de06.valid
theorem cents1abbaaaababaaaaababaaaa : SqPack.T5.Geo12.S5ef11f9714a4de06.fees.pass 25 5 (select hg1abbaaaababaaaaababaaaa hw) (select vg1abbaaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababaaaa hg1abbaaaababaaaaababaaaa vg1abbaaaababaaaaababaaaa cents1abbaaaababaaaaababaaaa
noncomputable def r1abbaaaababaaaaababaaab : Panel := {r1abbaaaababaaaaababaaa with xl := r1abbaaaababaaaaababaaa.xl.mid r1abbaaaababaaaaababaaa.xr}
noncomputable def hg1abbaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababaaab : SqPack.T5.Geo12.Sfad7877e0a09ce76.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad7877e0a09ce76.valid
theorem cents1abbaaaababaaaaababaaab : SqPack.T5.Geo12.Sfad7877e0a09ce76.fees.pass 25 5 (select hg1abbaaaababaaaaababaaab hw) (select vg1abbaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababaaab hg1abbaaaababaaaaababaaab vg1abbaaaababaaaaababaaab cents1abbaaaababaaaaababaaab
theorem g1abbaaaababaaaaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaaa := cutX (region := r1abbaaaababaaaaababaaa) g1abbaaaababaaaaababaaaa g1abbaaaababaaaaababaaab
noncomputable def r1abbaaaababaaaaababaab : Panel := {r1abbaaaababaaaaababaa with xl := r1abbaaaababaaaaababaa.xl.mid r1abbaaaababaaaaababaa.xr}
noncomputable def hg1abbaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababaab : SqPack.T5.Geo12.S90f228bf8bf5bfe9.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f228bf8bf5bfe9.valid
theorem cents1abbaaaababaaaaababaab : SqPack.T5.Geo12.S90f228bf8bf5bfe9.fees.pass 25 5 (select hg1abbaaaababaaaaababaab hw) (select vg1abbaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababaab hg1abbaaaababaaaaababaab vg1abbaaaababaaaaababaab cents1abbaaaababaaaaababaab
theorem g1abbaaaababaaaaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaa := cutX (region := r1abbaaaababaaaaababaa) g1abbaaaababaaaaababaaa g1abbaaaababaaaaababaab
noncomputable def r1abbaaaababaaaaababab : Panel := {r1abbaaaababaaaaababa with xl := r1abbaaaababaaaaababa.xl.mid r1abbaaaababaaaaababa.xr}
noncomputable def hg1abbaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababab : SqPack.T5.Geo12.S0211c0e24b86d908.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0211c0e24b86d908.valid
theorem cents1abbaaaababaaaaababab : SqPack.T5.Geo12.S0211c0e24b86d908.fees.pass 25 5 (select hg1abbaaaababaaaaababab hw) (select vg1abbaaaababaaaaababab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababab hg1abbaaaababaaaaababab vg1abbaaaababaaaaababab cents1abbaaaababaaaaababab
theorem g1abbaaaababaaaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababa := cutX (region := r1abbaaaababaaaaababa) g1abbaaaababaaaaababaa g1abbaaaababaaaaababab
noncomputable def r1abbaaaababaaaaababb : Panel := {r1abbaaaababaaaaabab with yl := r1abbaaaababaaaaabab.yl.mid r1abbaaaababaaaaabab.yr}
noncomputable def hg1abbaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababb : SqPack.T5.Geo12.S7f5259f6078b403c.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5259f6078b403c.valid
theorem cents1abbaaaababaaaaababb : SqPack.T5.Geo12.S7f5259f6078b403c.fees.pass 25 5 (select hg1abbaaaababaaaaababb hw) (select vg1abbaaaababaaaaababb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababb hg1abbaaaababaaaaababb vg1abbaaaababaaaaababb cents1abbaaaababaaaaababb
theorem g1abbaaaababaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabab := cutY (region := r1abbaaaababaaaaabab) g1abbaaaababaaaaababa g1abbaaaababaaaaababb
theorem g1abbaaaababaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaaba := cutX (region := r1abbaaaababaaaaaba) g1abbaaaababaaaaabaa g1abbaaaababaaaaabab
noncomputable def r1abbaaaababaaaaabb : Panel := {r1abbaaaababaaaaab with yl := r1abbaaaababaaaaab.yl.mid r1abbaaaababaaaaab.yr}
noncomputable def r1abbaaaababaaaaabba : Panel := {r1abbaaaababaaaaabb with xr := r1abbaaaababaaaaabb.xl.mid r1abbaaaababaaaaabb.xr}
noncomputable def r1abbaaaababaaaaabbaa : Panel := {r1abbaaaababaaaaabba with xr := r1abbaaaababaaaaabba.xl.mid r1abbaaaababaaaaabba.xr}
noncomputable def hg1abbaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbaa : SqPack.T5.Geo12.S6dd9eb6d20eb8cfb.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd9eb6d20eb8cfb.valid
theorem cents1abbaaaababaaaaabbaa : SqPack.T5.Geo12.S6dd9eb6d20eb8cfb.fees.pass 25 5 (select hg1abbaaaababaaaaabbaa hw) (select vg1abbaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbaa hg1abbaaaababaaaaabbaa vg1abbaaaababaaaaabbaa cents1abbaaaababaaaaabbaa
noncomputable def r1abbaaaababaaaaabbab : Panel := {r1abbaaaababaaaaabba with xl := r1abbaaaababaaaaabba.xl.mid r1abbaaaababaaaaabba.xr}
noncomputable def r1abbaaaababaaaaabbaba : Panel := {r1abbaaaababaaaaabbab with yr := r1abbaaaababaaaaabbab.yl.mid r1abbaaaababaaaaabbab.yr}
noncomputable def r1abbaaaababaaaaabbabaa : Panel := {r1abbaaaababaaaaabbaba with xr := r1abbaaaababaaaaabbaba.xl.mid r1abbaaaababaaaaabbaba.xr}
noncomputable def r1abbaaaababaaaaabbabaaa : Panel := {r1abbaaaababaaaaabbabaa with xr := r1abbaaaababaaaaabbabaa.xl.mid r1abbaaaababaaaaabbabaa.xr}
noncomputable def hg1abbaaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbabaaa : SqPack.T5.Geo12.S5e132d2437054d2a.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e132d2437054d2a.valid
theorem cents1abbaaaababaaaaabbabaaa : SqPack.T5.Geo12.S5e132d2437054d2a.fees.pass 25 5 (select hg1abbaaaababaaaaabbabaaa hw) (select vg1abbaaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbabaaa hg1abbaaaababaaaaabbabaaa vg1abbaaaababaaaaabbabaaa cents1abbaaaababaaaaabbabaaa
noncomputable def r1abbaaaababaaaaabbabaab : Panel := {r1abbaaaababaaaaabbabaa with xl := r1abbaaaababaaaaabbabaa.xl.mid r1abbaaaababaaaaabbabaa.xr}
noncomputable def r1abbaaaababaaaaabbabaaba : Panel := {r1abbaaaababaaaaabbabaab with xr := r1abbaaaababaaaaabbabaab.xl.mid r1abbaaaababaaaaabbabaab.xr}
noncomputable def hg1abbaaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbabaaba : SqPack.T5.Geo12.Scb07d5307717b6e0.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb07d5307717b6e0.valid
theorem cents1abbaaaababaaaaabbabaaba : SqPack.T5.Geo12.Scb07d5307717b6e0.fees.pass 25 5 (select hg1abbaaaababaaaaabbabaaba hw) (select vg1abbaaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbabaaba hg1abbaaaababaaaaabbabaaba vg1abbaaaababaaaaabbabaaba cents1abbaaaababaaaaabbabaaba
noncomputable def r1abbaaaababaaaaabbabaabb : Panel := {r1abbaaaababaaaaabbabaab with xl := r1abbaaaababaaaaabbabaab.xl.mid r1abbaaaababaaaaabbabaab.xr}
noncomputable def hg1abbaaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbabaabb : SqPack.T5.Geo12.S2cda2d5ce1bf4348.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cda2d5ce1bf4348.valid
theorem cents1abbaaaababaaaaabbabaabb : SqPack.T5.Geo12.S2cda2d5ce1bf4348.fees.pass 25 5 (select hg1abbaaaababaaaaabbabaabb hw) (select vg1abbaaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbabaabb hg1abbaaaababaaaaabbabaabb vg1abbaaaababaaaaabbabaabb cents1abbaaaababaaaaabbabaabb
theorem g1abbaaaababaaaaabbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbabaab := cutX (region := r1abbaaaababaaaaabbabaab) g1abbaaaababaaaaabbabaaba g1abbaaaababaaaaabbabaabb
theorem g1abbaaaababaaaaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbabaa := cutX (region := r1abbaaaababaaaaabbabaa) g1abbaaaababaaaaabbabaaa g1abbaaaababaaaaabbabaab
noncomputable def r1abbaaaababaaaaabbabab : Panel := {r1abbaaaababaaaaabbaba with xl := r1abbaaaababaaaaabbaba.xl.mid r1abbaaaababaaaaabbaba.xr}
noncomputable def hg1abbaaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbabab : SqPack.T5.Geo12.S7aa76ef2870bff15.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa76ef2870bff15.valid
theorem cents1abbaaaababaaaaabbabab : SqPack.T5.Geo12.S7aa76ef2870bff15.fees.pass 25 5 (select hg1abbaaaababaaaaabbabab hw) (select vg1abbaaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbabab hg1abbaaaababaaaaabbabab vg1abbaaaababaaaaabbabab cents1abbaaaababaaaaabbabab
theorem g1abbaaaababaaaaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaba := cutX (region := r1abbaaaababaaaaabbaba) g1abbaaaababaaaaabbabaa g1abbaaaababaaaaabbabab
noncomputable def r1abbaaaababaaaaabbabb : Panel := {r1abbaaaababaaaaabbab with yl := r1abbaaaababaaaaabbab.yl.mid r1abbaaaababaaaaabbab.yr}
noncomputable def hg1abbaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbabb : SqPack.T5.Geo12.S7319f8c7c01f0d1f.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7319f8c7c01f0d1f.valid
theorem cents1abbaaaababaaaaabbabb : SqPack.T5.Geo12.S7319f8c7c01f0d1f.fees.pass 25 5 (select hg1abbaaaababaaaaabbabb hw) (select vg1abbaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbabb hg1abbaaaababaaaaabbabb vg1abbaaaababaaaaabbabb cents1abbaaaababaaaaabbabb
theorem g1abbaaaababaaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbab := cutY (region := r1abbaaaababaaaaabbab) g1abbaaaababaaaaabbaba g1abbaaaababaaaaabbabb
theorem g1abbaaaababaaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabba := cutX (region := r1abbaaaababaaaaabba) g1abbaaaababaaaaabbaa g1abbaaaababaaaaabbab
noncomputable def r1abbaaaababaaaaabbb : Panel := {r1abbaaaababaaaaabb with xl := r1abbaaaababaaaaabb.xl.mid r1abbaaaababaaaaabb.xr}
noncomputable def hg1abbaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbb : SqPack.T5.Geo12.S97105ba6eb9d81f9.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97105ba6eb9d81f9.valid
theorem cents1abbaaaababaaaaabbb : SqPack.T5.Geo12.S97105ba6eb9d81f9.fees.pass 25 5 (select hg1abbaaaababaaaaabbb hw) (select vg1abbaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbb hg1abbaaaababaaaaabbb vg1abbaaaababaaaaabbb cents1abbaaaababaaaaabbb
theorem g1abbaaaababaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabb := cutX (region := r1abbaaaababaaaaabb) g1abbaaaababaaaaabba g1abbaaaababaaaaabbb
theorem g1abbaaaababaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaab := cutY (region := r1abbaaaababaaaaab) g1abbaaaababaaaaaba g1abbaaaababaaaaabb
theorem g1abbaaaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaa := cutX (region := r1abbaaaababaaaaa) g1abbaaaababaaaaaa g1abbaaaababaaaaab
noncomputable def r1abbaaaababaaaab : Panel := {r1abbaaaababaaaa with yl := r1abbaaaababaaaa.yl.mid r1abbaaaababaaaa.yr}
noncomputable def r1abbaaaababaaaaba : Panel := {r1abbaaaababaaaab with xr := r1abbaaaababaaaab.xl.mid r1abbaaaababaaaab.xr}
noncomputable def r1abbaaaababaaaabaa : Panel := {r1abbaaaababaaaaba with yr := r1abbaaaababaaaaba.yl.mid r1abbaaaababaaaaba.yr}
noncomputable def hg1abbaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabaa : SqPack.T5.Geo12.S7361de5e994af87a.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7361de5e994af87a.valid
theorem cents1abbaaaababaaaabaa : SqPack.T5.Geo12.S7361de5e994af87a.fees.pass 25 5 (select hg1abbaaaababaaaabaa hw) (select vg1abbaaaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabaa hg1abbaaaababaaaabaa vg1abbaaaababaaaabaa cents1abbaaaababaaaabaa
noncomputable def r1abbaaaababaaaabab : Panel := {r1abbaaaababaaaaba with yl := r1abbaaaababaaaaba.yl.mid r1abbaaaababaaaaba.yr}
noncomputable def r1abbaaaababaaaababa : Panel := {r1abbaaaababaaaabab with xr := r1abbaaaababaaaabab.xl.mid r1abbaaaababaaaabab.xr}
noncomputable def hg1abbaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababa : SqPack.T5.Geo12.Sdc6b983f0d4b25ee.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6b983f0d4b25ee.valid
theorem cents1abbaaaababaaaababa : SqPack.T5.Geo12.Sdc6b983f0d4b25ee.fees.pass 25 5 (select hg1abbaaaababaaaababa hw) (select vg1abbaaaababaaaababa vw) = true := by decide +kernel
theorem g1abbaaaababaaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababa hg1abbaaaababaaaababa vg1abbaaaababaaaababa cents1abbaaaababaaaababa
noncomputable def r1abbaaaababaaaababb : Panel := {r1abbaaaababaaaabab with xl := r1abbaaaababaaaabab.xl.mid r1abbaaaababaaaabab.xr}
noncomputable def r1abbaaaababaaaababba : Panel := {r1abbaaaababaaaababb with xr := r1abbaaaababaaaababb.xl.mid r1abbaaaababaaaababb.xr}
noncomputable def hg1abbaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababba : SqPack.T5.Geo12.S1e604cee402cd18f.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e604cee402cd18f.valid
theorem cents1abbaaaababaaaababba : SqPack.T5.Geo12.S1e604cee402cd18f.fees.pass 25 5 (select hg1abbaaaababaaaababba hw) (select vg1abbaaaababaaaababba vw) = true := by decide +kernel
theorem g1abbaaaababaaaababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababba hg1abbaaaababaaaababba vg1abbaaaababaaaababba cents1abbaaaababaaaababba
noncomputable def r1abbaaaababaaaababbb : Panel := {r1abbaaaababaaaababb with xl := r1abbaaaababaaaababb.xl.mid r1abbaaaababaaaababb.xr}
noncomputable def r1abbaaaababaaaababbba : Panel := {r1abbaaaababaaaababbb with xr := r1abbaaaababaaaababbb.xl.mid r1abbaaaababaaaababbb.xr}
noncomputable def hg1abbaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbba : SqPack.T5.Geo12.S9c44762fa76f38ab.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c44762fa76f38ab.valid
theorem cents1abbaaaababaaaababbba : SqPack.T5.Geo12.S9c44762fa76f38ab.fees.pass 25 5 (select hg1abbaaaababaaaababbba hw) (select vg1abbaaaababaaaababbba vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbba hg1abbaaaababaaaababbba vg1abbaaaababaaaababbba cents1abbaaaababaaaababbba
noncomputable def r1abbaaaababaaaababbbb : Panel := {r1abbaaaababaaaababbb with xl := r1abbaaaababaaaababbb.xl.mid r1abbaaaababaaaababbb.xr}
noncomputable def r1abbaaaababaaaababbbba : Panel := {r1abbaaaababaaaababbbb with yr := r1abbaaaababaaaababbbb.yl.mid r1abbaaaababaaaababbbb.yr}
noncomputable def r1abbaaaababaaaababbbbaa : Panel := {r1abbaaaababaaaababbbba with xr := r1abbaaaababaaaababbbba.xl.mid r1abbaaaababaaaababbbba.xr}
noncomputable def hg1abbaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbbbaa : SqPack.T5.Geo12.S4c1322e2639b6b98.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1322e2639b6b98.valid
theorem cents1abbaaaababaaaababbbbaa : SqPack.T5.Geo12.S4c1322e2639b6b98.fees.pass 25 5 (select hg1abbaaaababaaaababbbbaa hw) (select vg1abbaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbbbaa hg1abbaaaababaaaababbbbaa vg1abbaaaababaaaababbbbaa cents1abbaaaababaaaababbbbaa
noncomputable def r1abbaaaababaaaababbbbab : Panel := {r1abbaaaababaaaababbbba with xl := r1abbaaaababaaaababbbba.xl.mid r1abbaaaababaaaababbbba.xr}
noncomputable def hg1abbaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbbbab : SqPack.T5.Geo12.Sdf7890dc44714de8.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7890dc44714de8.valid
theorem cents1abbaaaababaaaababbbbab : SqPack.T5.Geo12.Sdf7890dc44714de8.fees.pass 25 5 (select hg1abbaaaababaaaababbbbab hw) (select vg1abbaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbbbab hg1abbaaaababaaaababbbbab vg1abbaaaababaaaababbbbab cents1abbaaaababaaaababbbbab
theorem g1abbaaaababaaaababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbba := cutX (region := r1abbaaaababaaaababbbba) g1abbaaaababaaaababbbbaa g1abbaaaababaaaababbbbab
noncomputable def r1abbaaaababaaaababbbbb : Panel := {r1abbaaaababaaaababbbb with yl := r1abbaaaababaaaababbbb.yl.mid r1abbaaaababaaaababbbb.yr}
noncomputable def hg1abbaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbbbb : SqPack.T5.Geo12.S1759003fe2412d29.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1759003fe2412d29.valid
theorem cents1abbaaaababaaaababbbbb : SqPack.T5.Geo12.S1759003fe2412d29.fees.pass 25 5 (select hg1abbaaaababaaaababbbbb hw) (select vg1abbaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbbbb hg1abbaaaababaaaababbbbb vg1abbaaaababaaaababbbbb cents1abbaaaababaaaababbbbb
theorem g1abbaaaababaaaababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbb := cutY (region := r1abbaaaababaaaababbbb) g1abbaaaababaaaababbbba g1abbaaaababaaaababbbbb
theorem g1abbaaaababaaaababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbb := cutX (region := r1abbaaaababaaaababbb) g1abbaaaababaaaababbba g1abbaaaababaaaababbbb
theorem g1abbaaaababaaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababb := cutX (region := r1abbaaaababaaaababb) g1abbaaaababaaaababba g1abbaaaababaaaababbb
theorem g1abbaaaababaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabab := cutX (region := r1abbaaaababaaaabab) g1abbaaaababaaaababa g1abbaaaababaaaababb
theorem g1abbaaaababaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaba := cutY (region := r1abbaaaababaaaaba) g1abbaaaababaaaabaa g1abbaaaababaaaabab
noncomputable def r1abbaaaababaaaabb : Panel := {r1abbaaaababaaaab with xl := r1abbaaaababaaaab.xl.mid r1abbaaaababaaaab.xr}
noncomputable def r1abbaaaababaaaabba : Panel := {r1abbaaaababaaaabb with yr := r1abbaaaababaaaabb.yl.mid r1abbaaaababaaaabb.yr}
noncomputable def r1abbaaaababaaaabbaa : Panel := {r1abbaaaababaaaabba with xr := r1abbaaaababaaaabba.xl.mid r1abbaaaababaaaabba.xr}
noncomputable def r1abbaaaababaaaabbaaa : Panel := {r1abbaaaababaaaabbaa with xr := r1abbaaaababaaaabbaa.xl.mid r1abbaaaababaaaabbaa.xr}
noncomputable def r1abbaaaababaaaabbaaaa : Panel := {r1abbaaaababaaaabbaaa with xr := r1abbaaaababaaaabbaaa.xl.mid r1abbaaaababaaaabbaaa.xr}
noncomputable def r1abbaaaababaaaabbaaaaa : Panel := {r1abbaaaababaaaabbaaaa with yr := r1abbaaaababaaaabbaaaa.yl.mid r1abbaaaababaaaabbaaaa.yr}
noncomputable def hg1abbaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaaaaa : SqPack.T5.Geo12.S67a4675cc448b18a.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a4675cc448b18a.valid
theorem cents1abbaaaababaaaabbaaaaa : SqPack.T5.Geo12.S67a4675cc448b18a.fees.pass 25 5 (select hg1abbaaaababaaaabbaaaaa hw) (select vg1abbaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaaaaa hg1abbaaaababaaaabbaaaaa vg1abbaaaababaaaabbaaaaa cents1abbaaaababaaaabbaaaaa
noncomputable def r1abbaaaababaaaabbaaaab : Panel := {r1abbaaaababaaaabbaaaa with yl := r1abbaaaababaaaabbaaaa.yl.mid r1abbaaaababaaaabbaaaa.yr}
noncomputable def r1abbaaaababaaaabbaaaaba : Panel := {r1abbaaaababaaaabbaaaab with xr := r1abbaaaababaaaabbaaaab.xl.mid r1abbaaaababaaaabbaaaab.xr}
noncomputable def hg1abbaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaaaaba : SqPack.T5.Geo12.S7fd4028aec64d502.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd4028aec64d502.valid
theorem cents1abbaaaababaaaabbaaaaba : SqPack.T5.Geo12.S7fd4028aec64d502.fees.pass 25 5 (select hg1abbaaaababaaaabbaaaaba hw) (select vg1abbaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaaaaba hg1abbaaaababaaaabbaaaaba vg1abbaaaababaaaabbaaaaba cents1abbaaaababaaaabbaaaaba
noncomputable def r1abbaaaababaaaabbaaaabb : Panel := {r1abbaaaababaaaabbaaaab with xl := r1abbaaaababaaaabbaaaab.xl.mid r1abbaaaababaaaabbaaaab.xr}
noncomputable def hg1abbaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaaaabb : SqPack.T5.Geo12.S1a79bac22558b838.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a79bac22558b838.valid
theorem cents1abbaaaababaaaabbaaaabb : SqPack.T5.Geo12.S1a79bac22558b838.fees.pass 25 5 (select hg1abbaaaababaaaabbaaaabb hw) (select vg1abbaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaaaabb hg1abbaaaababaaaabbaaaabb vg1abbaaaababaaaabbaaaabb cents1abbaaaababaaaabbaaaabb
theorem g1abbaaaababaaaabbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaab := cutX (region := r1abbaaaababaaaabbaaaab) g1abbaaaababaaaabbaaaaba g1abbaaaababaaaabbaaaabb
theorem g1abbaaaababaaaabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaa := cutY (region := r1abbaaaababaaaabbaaaa) g1abbaaaababaaaabbaaaaa g1abbaaaababaaaabbaaaab
noncomputable def r1abbaaaababaaaabbaaab : Panel := {r1abbaaaababaaaabbaaa with xl := r1abbaaaababaaaabbaaa.xl.mid r1abbaaaababaaaabbaaa.xr}
noncomputable def hg1abbaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaaab : SqPack.T5.Geo12.Sbb7f029a13641e97.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7f029a13641e97.valid
theorem cents1abbaaaababaaaabbaaab : SqPack.T5.Geo12.Sbb7f029a13641e97.fees.pass 25 5 (select hg1abbaaaababaaaabbaaab hw) (select vg1abbaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaaab hg1abbaaaababaaaabbaaab vg1abbaaaababaaaabbaaab cents1abbaaaababaaaabbaaab
theorem g1abbaaaababaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaa := cutX (region := r1abbaaaababaaaabbaaa) g1abbaaaababaaaabbaaaa g1abbaaaababaaaabbaaab
noncomputable def r1abbaaaababaaaabbaab : Panel := {r1abbaaaababaaaabbaa with xl := r1abbaaaababaaaabbaa.xl.mid r1abbaaaababaaaabbaa.xr}
noncomputable def hg1abbaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaab : SqPack.T5.Geo12.Sb01242240cd049d6.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01242240cd049d6.valid
theorem cents1abbaaaababaaaabbaab : SqPack.T5.Geo12.Sb01242240cd049d6.fees.pass 25 5 (select hg1abbaaaababaaaabbaab hw) (select vg1abbaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaab hg1abbaaaababaaaabbaab vg1abbaaaababaaaabbaab cents1abbaaaababaaaabbaab
theorem g1abbaaaababaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaa := cutX (region := r1abbaaaababaaaabbaa) g1abbaaaababaaaabbaaa g1abbaaaababaaaabbaab
noncomputable def r1abbaaaababaaaabbab : Panel := {r1abbaaaababaaaabba with xl := r1abbaaaababaaaabba.xl.mid r1abbaaaababaaaabba.xr}
noncomputable def hg1abbaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbab : SqPack.T5.Geo12.S8a8f4ffab81531ef.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8f4ffab81531ef.valid
theorem cents1abbaaaababaaaabbab : SqPack.T5.Geo12.S8a8f4ffab81531ef.fees.pass 25 5 (select hg1abbaaaababaaaabbab hw) (select vg1abbaaaababaaaabbab vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbab hg1abbaaaababaaaabbab vg1abbaaaababaaaabbab cents1abbaaaababaaaabbab
theorem g1abbaaaababaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabba := cutX (region := r1abbaaaababaaaabba) g1abbaaaababaaaabbaa g1abbaaaababaaaabbab
noncomputable def r1abbaaaababaaaabbb : Panel := {r1abbaaaababaaaabb with yl := r1abbaaaababaaaabb.yl.mid r1abbaaaababaaaabb.yr}
noncomputable def hg1abbaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbb : SqPack.T5.Geo12.Sc5744d91b3bdd4c8.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5744d91b3bdd4c8.valid
theorem cents1abbaaaababaaaabbb : SqPack.T5.Geo12.Sc5744d91b3bdd4c8.fees.pass 25 5 (select hg1abbaaaababaaaabbb hw) (select vg1abbaaaababaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbb hg1abbaaaababaaaabbb vg1abbaaaababaaaabbb cents1abbaaaababaaaabbb
theorem g1abbaaaababaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabb := cutY (region := r1abbaaaababaaaabb) g1abbaaaababaaaabba g1abbaaaababaaaabbb
theorem g1abbaaaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaab := cutX (region := r1abbaaaababaaaab) g1abbaaaababaaaaba g1abbaaaababaaaabb
theorem g1abbaaaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaa := cutY (region := r1abbaaaababaaaa) g1abbaaaababaaaaa g1abbaaaababaaaab
noncomputable def r1abbaaaababaaab : Panel := {r1abbaaaababaaa with xl := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaab : SqPack.T5.Geo12.S10a8030dd65390e1.fees.valid (1/8192) (17/131072) r1abbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a8030dd65390e1.valid
theorem cents1abbaaaababaaab : SqPack.T5.Geo12.S10a8030dd65390e1.fees.pass 25 5 (select hg1abbaaaababaaab hw) (select vg1abbaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaab hg1abbaaaababaaab vg1abbaaaababaaab cents1abbaaaababaaab
theorem g1abbaaaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaa := cutX (region := r1abbaaaababaaa) g1abbaaaababaaaa g1abbaaaababaaab
noncomputable def r1abbaaaababaab : Panel := {r1abbaaaababaa with yl := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def r1abbaaaababaaba : Panel := {r1abbaaaababaab with xr := r1abbaaaababaab.xl.mid r1abbaaaababaab.xr}
noncomputable def r1abbaaaababaabaa : Panel := {r1abbaaaababaaba with yr := r1abbaaaababaaba.yl.mid r1abbaaaababaaba.yr}
noncomputable def r1abbaaaababaabaaa : Panel := {r1abbaaaababaabaa with xr := r1abbaaaababaabaa.xl.mid r1abbaaaababaabaa.xr}
noncomputable def r1abbaaaababaabaaaa : Panel := {r1abbaaaababaabaaa with yr := r1abbaaaababaabaaa.yl.mid r1abbaaaababaabaaa.yr}
noncomputable def r1abbaaaababaabaaaaa : Panel := {r1abbaaaababaabaaaa with xr := r1abbaaaababaabaaaa.xl.mid r1abbaaaababaabaaaa.xr}
noncomputable def hg1abbaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaaa : SqPack.T5.Geo12.S55b8e978f3de4b2a.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b8e978f3de4b2a.valid
theorem cents1abbaaaababaabaaaaa : SqPack.T5.Geo12.S55b8e978f3de4b2a.fees.pass 25 5 (select hg1abbaaaababaabaaaaa hw) (select vg1abbaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaaa hg1abbaaaababaabaaaaa vg1abbaaaababaabaaaaa cents1abbaaaababaabaaaaa
noncomputable def r1abbaaaababaabaaaab : Panel := {r1abbaaaababaabaaaa with xl := r1abbaaaababaabaaaa.xl.mid r1abbaaaababaabaaaa.xr}
noncomputable def r1abbaaaababaabaaaaba : Panel := {r1abbaaaababaabaaaab with xr := r1abbaaaababaabaaaab.xl.mid r1abbaaaababaabaaaab.xr}
noncomputable def r1abbaaaababaabaaaabaa : Panel := {r1abbaaaababaabaaaaba with xr := r1abbaaaababaabaaaaba.xl.mid r1abbaaaababaabaaaaba.xr}
noncomputable def hg1abbaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaabaa : SqPack.T5.Geo12.S72f929b11911ba9b.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f929b11911ba9b.valid
theorem cents1abbaaaababaabaaaabaa : SqPack.T5.Geo12.S72f929b11911ba9b.fees.pass 25 5 (select hg1abbaaaababaabaaaabaa hw) (select vg1abbaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaabaa hg1abbaaaababaabaaaabaa vg1abbaaaababaabaaaabaa cents1abbaaaababaabaaaabaa
noncomputable def r1abbaaaababaabaaaabab : Panel := {r1abbaaaababaabaaaaba with xl := r1abbaaaababaabaaaaba.xl.mid r1abbaaaababaabaaaaba.xr}
noncomputable def r1abbaaaababaabaaaababa : Panel := {r1abbaaaababaabaaaabab with yr := r1abbaaaababaabaaaabab.yl.mid r1abbaaaababaabaaaabab.yr}
noncomputable def hg1abbaaaababaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaababa : SqPack.T5.Geo12.Sae97f4f7d5488b6c.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae97f4f7d5488b6c.valid
theorem cents1abbaaaababaabaaaababa : SqPack.T5.Geo12.Sae97f4f7d5488b6c.fees.pass 25 5 (select hg1abbaaaababaabaaaababa hw) (select vg1abbaaaababaabaaaababa vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaababa hg1abbaaaababaabaaaababa vg1abbaaaababaabaaaababa cents1abbaaaababaabaaaababa
noncomputable def r1abbaaaababaabaaaababb : Panel := {r1abbaaaababaabaaaabab with yl := r1abbaaaababaabaaaabab.yl.mid r1abbaaaababaabaaaabab.yr}
noncomputable def hg1abbaaaababaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaababb : SqPack.T5.Geo12.Sa15b7f25f77081a0.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15b7f25f77081a0.valid
theorem cents1abbaaaababaabaaaababb : SqPack.T5.Geo12.Sa15b7f25f77081a0.fees.pass 25 5 (select hg1abbaaaababaabaaaababb hw) (select vg1abbaaaababaabaaaababb vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaababb hg1abbaaaababaabaaaababb vg1abbaaaababaabaaaababb cents1abbaaaababaabaaaababb
theorem g1abbaaaababaabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabab := cutY (region := r1abbaaaababaabaaaabab) g1abbaaaababaabaaaababa g1abbaaaababaabaaaababb
theorem g1abbaaaababaabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaaba := cutX (region := r1abbaaaababaabaaaaba) g1abbaaaababaabaaaabaa g1abbaaaababaabaaaabab
noncomputable def r1abbaaaababaabaaaabb : Panel := {r1abbaaaababaabaaaab with xl := r1abbaaaababaabaaaab.xl.mid r1abbaaaababaabaaaab.xr}
noncomputable def hg1abbaaaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaabb : SqPack.T5.Geo12.Sadf30528fdc64ecf.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf30528fdc64ecf.valid
theorem cents1abbaaaababaabaaaabb : SqPack.T5.Geo12.Sadf30528fdc64ecf.fees.pass 25 5 (select hg1abbaaaababaabaaaabb hw) (select vg1abbaaaababaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaabb hg1abbaaaababaabaaaabb vg1abbaaaababaabaaaabb cents1abbaaaababaabaaaabb
theorem g1abbaaaababaabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaab := cutX (region := r1abbaaaababaabaaaab) g1abbaaaababaabaaaaba g1abbaaaababaabaaaabb
theorem g1abbaaaababaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaa := cutX (region := r1abbaaaababaabaaaa) g1abbaaaababaabaaaaa g1abbaaaababaabaaaab
noncomputable def r1abbaaaababaabaaab : Panel := {r1abbaaaababaabaaa with yl := r1abbaaaababaabaaa.yl.mid r1abbaaaababaabaaa.yr}
noncomputable def r1abbaaaababaabaaaba : Panel := {r1abbaaaababaabaaab with xr := r1abbaaaababaabaaab.xl.mid r1abbaaaababaabaaab.xr}
noncomputable def r1abbaaaababaabaaabaa : Panel := {r1abbaaaababaabaaaba with yr := r1abbaaaababaabaaaba.yl.mid r1abbaaaababaabaaaba.yr}
noncomputable def hg1abbaaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaabaa : SqPack.T5.Geo12.S175959b52ff55931.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175959b52ff55931.valid
theorem cents1abbaaaababaabaaabaa : SqPack.T5.Geo12.S175959b52ff55931.fees.pass 25 5 (select hg1abbaaaababaabaaabaa hw) (select vg1abbaaaababaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababaabaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaabaa hg1abbaaaababaabaaabaa vg1abbaaaababaabaaabaa cents1abbaaaababaabaaabaa
noncomputable def r1abbaaaababaabaaabab : Panel := {r1abbaaaababaabaaaba with yl := r1abbaaaababaabaaaba.yl.mid r1abbaaaababaabaaaba.yr}
noncomputable def r1abbaaaababaabaaababa : Panel := {r1abbaaaababaabaaabab with xr := r1abbaaaababaabaaabab.xl.mid r1abbaaaababaabaaabab.xr}
noncomputable def hg1abbaaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaababa : SqPack.T5.Geo12.S66445471e340fae0.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66445471e340fae0.valid
theorem cents1abbaaaababaabaaababa : SqPack.T5.Geo12.S66445471e340fae0.fees.pass 25 5 (select hg1abbaaaababaabaaababa hw) (select vg1abbaaaababaabaaababa vw) = true := by decide +kernel
theorem g1abbaaaababaabaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaababa hg1abbaaaababaabaaababa vg1abbaaaababaabaaababa cents1abbaaaababaabaaababa
noncomputable def r1abbaaaababaabaaababb : Panel := {r1abbaaaababaabaaabab with xl := r1abbaaaababaabaaabab.xl.mid r1abbaaaababaabaaabab.xr}
noncomputable def r1abbaaaababaabaaababba : Panel := {r1abbaaaababaabaaababb with yr := r1abbaaaababaabaaababb.yl.mid r1abbaaaababaabaaababb.yr}
noncomputable def hg1abbaaaababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaababba : SqPack.T5.Geo12.S0db87e0b924f38fb.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db87e0b924f38fb.valid
theorem cents1abbaaaababaabaaababba : SqPack.T5.Geo12.S0db87e0b924f38fb.fees.pass 25 5 (select hg1abbaaaababaabaaababba hw) (select vg1abbaaaababaabaaababba vw) = true := by decide +kernel
theorem g1abbaaaababaabaaababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaababba hg1abbaaaababaabaaababba vg1abbaaaababaabaaababba cents1abbaaaababaabaaababba
noncomputable def r1abbaaaababaabaaababbb : Panel := {r1abbaaaababaabaaababb with yl := r1abbaaaababaabaaababb.yl.mid r1abbaaaababaabaaababb.yr}
noncomputable def r1abbaaaababaabaaababbba : Panel := {r1abbaaaababaabaaababbb with xr := r1abbaaaababaabaaababbb.xl.mid r1abbaaaababaabaaababbb.xr}
noncomputable def hg1abbaaaababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaababbba : SqPack.T5.Geo12.S49eb618c3567e40e.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49eb618c3567e40e.valid
theorem cents1abbaaaababaabaaababbba : SqPack.T5.Geo12.S49eb618c3567e40e.fees.pass 25 5 (select hg1abbaaaababaabaaababbba hw) (select vg1abbaaaababaabaaababbba vw) = true := by decide +kernel
theorem g1abbaaaababaabaaababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaababbba hg1abbaaaababaabaaababbba vg1abbaaaababaabaaababbba cents1abbaaaababaabaaababbba
noncomputable def r1abbaaaababaabaaababbbb : Panel := {r1abbaaaababaabaaababbb with xl := r1abbaaaababaabaaababbb.xl.mid r1abbaaaababaabaaababbb.xr}
noncomputable def hg1abbaaaababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaababbbb : SqPack.T5.Geo12.Se8661620bb89bf66.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8661620bb89bf66.valid
theorem cents1abbaaaababaabaaababbbb : SqPack.T5.Geo12.Se8661620bb89bf66.fees.pass 25 5 (select hg1abbaaaababaabaaababbbb hw) (select vg1abbaaaababaabaaababbbb vw) = true := by decide +kernel
theorem g1abbaaaababaabaaababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaababbbb hg1abbaaaababaabaaababbbb vg1abbaaaababaabaaababbbb cents1abbaaaababaabaaababbbb
theorem g1abbaaaababaabaaababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaababbb := cutX (region := r1abbaaaababaabaaababbb) g1abbaaaababaabaaababbba g1abbaaaababaabaaababbbb
theorem g1abbaaaababaabaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaababb := cutY (region := r1abbaaaababaabaaababb) g1abbaaaababaabaaababba g1abbaaaababaabaaababbb
theorem g1abbaaaababaabaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaabab := cutX (region := r1abbaaaababaabaaabab) g1abbaaaababaabaaababa g1abbaaaababaabaaababb
theorem g1abbaaaababaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaba := cutY (region := r1abbaaaababaabaaaba) g1abbaaaababaabaaabaa g1abbaaaababaabaaabab
noncomputable def r1abbaaaababaabaaabb : Panel := {r1abbaaaababaabaaab with xl := r1abbaaaababaabaaab.xl.mid r1abbaaaababaabaaab.xr}
noncomputable def hg1abbaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaabb : SqPack.T5.Geo12.Sd9df14cfd8477157.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9df14cfd8477157.valid
theorem cents1abbaaaababaabaaabb : SqPack.T5.Geo12.Sd9df14cfd8477157.fees.pass 25 5 (select hg1abbaaaababaabaaabb hw) (select vg1abbaaaababaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaabb hg1abbaaaababaabaaabb vg1abbaaaababaabaaabb cents1abbaaaababaabaaabb
theorem g1abbaaaababaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaab := cutX (region := r1abbaaaababaabaaab) g1abbaaaababaabaaaba g1abbaaaababaabaaabb
theorem g1abbaaaababaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaa := cutY (region := r1abbaaaababaabaaa) g1abbaaaababaabaaaa g1abbaaaababaabaaab
noncomputable def r1abbaaaababaabaab : Panel := {r1abbaaaababaabaa with xl := r1abbaaaababaabaa.xl.mid r1abbaaaababaabaa.xr}
noncomputable def hg1abbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaab : SqPack.T5.Geo12.Sf1cf7148c1310fff.fees.valid (1/8192) (17/131072) r1abbaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cf7148c1310fff.valid
theorem cents1abbaaaababaabaab : SqPack.T5.Geo12.Sf1cf7148c1310fff.fees.pass 25 5 (select hg1abbaaaababaabaab hw) (select vg1abbaaaababaabaab vw) = true := by decide +kernel
theorem g1abbaaaababaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaab hg1abbaaaababaabaab vg1abbaaaababaabaab cents1abbaaaababaabaab
theorem g1abbaaaababaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaa := cutX (region := r1abbaaaababaabaa) g1abbaaaababaabaaa g1abbaaaababaabaab
noncomputable def r1abbaaaababaabab : Panel := {r1abbaaaababaaba with yl := r1abbaaaababaaba.yl.mid r1abbaaaababaaba.yr}
noncomputable def r1abbaaaababaababa : Panel := {r1abbaaaababaabab with xr := r1abbaaaababaabab.xl.mid r1abbaaaababaabab.xr}
noncomputable def r1abbaaaababaababaa : Panel := {r1abbaaaababaababa with xr := r1abbaaaababaababa.xl.mid r1abbaaaababaababa.xr}
noncomputable def r1abbaaaababaababaaa : Panel := {r1abbaaaababaababaa with xr := r1abbaaaababaababaa.xl.mid r1abbaaaababaababaa.xr}
noncomputable def r1abbaaaababaababaaaa : Panel := {r1abbaaaababaababaaa with yr := r1abbaaaababaababaaa.yl.mid r1abbaaaababaababaaa.yr}
noncomputable def hg1abbaaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaaa : SqPack.T5.Geo12.S24b18d44af2d4a4b.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b18d44af2d4a4b.valid
theorem cents1abbaaaababaababaaaa : SqPack.T5.Geo12.S24b18d44af2d4a4b.fees.pass 25 5 (select hg1abbaaaababaababaaaa hw) (select vg1abbaaaababaababaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaaa hg1abbaaaababaababaaaa vg1abbaaaababaababaaaa cents1abbaaaababaababaaaa
noncomputable def r1abbaaaababaababaaab : Panel := {r1abbaaaababaababaaa with yl := r1abbaaaababaababaaa.yl.mid r1abbaaaababaababaaa.yr}
noncomputable def r1abbaaaababaababaaaba : Panel := {r1abbaaaababaababaaab with xr := r1abbaaaababaababaaab.xl.mid r1abbaaaababaababaaab.xr}
noncomputable def r1abbaaaababaababaaabaa : Panel := {r1abbaaaababaababaaaba with yr := r1abbaaaababaababaaaba.yl.mid r1abbaaaababaababaaaba.yr}
noncomputable def hg1abbaaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaabaa : SqPack.T5.Geo12.S799f673f1316748c.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799f673f1316748c.valid
theorem cents1abbaaaababaababaaabaa : SqPack.T5.Geo12.S799f673f1316748c.fees.pass 25 5 (select hg1abbaaaababaababaaabaa hw) (select vg1abbaaaababaababaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababaababaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaabaa hg1abbaaaababaababaaabaa vg1abbaaaababaababaaabaa cents1abbaaaababaababaaabaa
noncomputable def r1abbaaaababaababaaabab : Panel := {r1abbaaaababaababaaaba with yl := r1abbaaaababaababaaaba.yl.mid r1abbaaaababaababaaaba.yr}
noncomputable def hg1abbaaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaabab : SqPack.T5.Geo12.Sc50c9f08a1d7749e.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50c9f08a1d7749e.valid
theorem cents1abbaaaababaababaaabab : SqPack.T5.Geo12.Sc50c9f08a1d7749e.fees.pass 25 5 (select hg1abbaaaababaababaaabab hw) (select vg1abbaaaababaababaaabab vw) = true := by decide +kernel
theorem g1abbaaaababaababaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaabab hg1abbaaaababaababaaabab vg1abbaaaababaababaaabab cents1abbaaaababaababaaabab
theorem g1abbaaaababaababaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaba := cutY (region := r1abbaaaababaababaaaba) g1abbaaaababaababaaabaa g1abbaaaababaababaaabab
noncomputable def r1abbaaaababaababaaabb : Panel := {r1abbaaaababaababaaab with xl := r1abbaaaababaababaaab.xl.mid r1abbaaaababaababaaab.xr}
noncomputable def hg1abbaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaabb : SqPack.T5.Geo12.S976cd68148c4a089.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976cd68148c4a089.valid
theorem cents1abbaaaababaababaaabb : SqPack.T5.Geo12.S976cd68148c4a089.fees.pass 25 5 (select hg1abbaaaababaababaaabb hw) (select vg1abbaaaababaababaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaababaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaabb hg1abbaaaababaababaaabb vg1abbaaaababaababaaabb cents1abbaaaababaababaaabb
theorem g1abbaaaababaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaab := cutX (region := r1abbaaaababaababaaab) g1abbaaaababaababaaaba g1abbaaaababaababaaabb
theorem g1abbaaaababaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaa := cutY (region := r1abbaaaababaababaaa) g1abbaaaababaababaaaa g1abbaaaababaababaaab
noncomputable def r1abbaaaababaababaab : Panel := {r1abbaaaababaababaa with xl := r1abbaaaababaababaa.xl.mid r1abbaaaababaababaa.xr}
noncomputable def r1abbaaaababaababaaba : Panel := {r1abbaaaababaababaab with yr := r1abbaaaababaababaab.yl.mid r1abbaaaababaababaab.yr}
noncomputable def r1abbaaaababaababaabaa : Panel := {r1abbaaaababaababaaba with yr := r1abbaaaababaababaaba.yl.mid r1abbaaaababaababaaba.yr}
noncomputable def r1abbaaaababaababaabaaa : Panel := {r1abbaaaababaababaabaa with xr := r1abbaaaababaababaabaa.xl.mid r1abbaaaababaababaabaa.xr}
noncomputable def hg1abbaaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaabaaa : SqPack.T5.Geo12.S3c821e662a29af7b.fees.valid (1/8192) (17/131072) r1abbaaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c821e662a29af7b.valid
theorem cents1abbaaaababaababaabaaa : SqPack.T5.Geo12.S3c821e662a29af7b.fees.pass 25 5 (select hg1abbaaaababaababaabaaa hw) (select vg1abbaaaababaababaabaaa vw) = true := by decide +kernel
theorem g1abbaaaababaababaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaabaaa hg1abbaaaababaababaabaaa vg1abbaaaababaababaabaaa cents1abbaaaababaababaabaaa
noncomputable def r1abbaaaababaababaabaab : Panel := {r1abbaaaababaababaabaa with xl := r1abbaaaababaababaabaa.xl.mid r1abbaaaababaababaabaa.xr}
noncomputable def hg1abbaaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaabaab : SqPack.T5.Geo12.S044085ac1e0e7208.fees.valid (1/8192) (17/131072) r1abbaaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044085ac1e0e7208.valid
theorem cents1abbaaaababaababaabaab : SqPack.T5.Geo12.S044085ac1e0e7208.fees.pass 25 5 (select hg1abbaaaababaababaabaab hw) (select vg1abbaaaababaababaabaab vw) = true := by decide +kernel
theorem g1abbaaaababaababaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaabaab hg1abbaaaababaababaabaab vg1abbaaaababaababaabaab cents1abbaaaababaababaabaab
theorem g1abbaaaababaababaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaabaa := cutX (region := r1abbaaaababaababaabaa) g1abbaaaababaababaabaaa g1abbaaaababaababaabaab
noncomputable def r1abbaaaababaababaabab : Panel := {r1abbaaaababaababaaba with yl := r1abbaaaababaababaaba.yl.mid r1abbaaaababaababaaba.yr}
noncomputable def hg1abbaaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaabab : SqPack.T5.Geo12.S62692cfb7a865e41.fees.valid (1/8192) (17/131072) r1abbaaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62692cfb7a865e41.valid
theorem cents1abbaaaababaababaabab : SqPack.T5.Geo12.S62692cfb7a865e41.fees.pass 25 5 (select hg1abbaaaababaababaabab hw) (select vg1abbaaaababaababaabab vw) = true := by decide +kernel
theorem g1abbaaaababaababaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaabab hg1abbaaaababaababaabab vg1abbaaaababaababaabab cents1abbaaaababaababaabab
theorem g1abbaaaababaababaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaba := cutY (region := r1abbaaaababaababaaba) g1abbaaaababaababaabaa g1abbaaaababaababaabab
noncomputable def r1abbaaaababaababaabb : Panel := {r1abbaaaababaababaab with yl := r1abbaaaababaababaab.yl.mid r1abbaaaababaababaab.yr}
noncomputable def hg1abbaaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaabb : SqPack.T5.Geo12.S6ae42e28bc762bf3.fees.valid (1/8192) (17/131072) r1abbaaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae42e28bc762bf3.valid
theorem cents1abbaaaababaababaabb : SqPack.T5.Geo12.S6ae42e28bc762bf3.fees.pass 25 5 (select hg1abbaaaababaababaabb hw) (select vg1abbaaaababaababaabb vw) = true := by decide +kernel
theorem g1abbaaaababaababaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaabb hg1abbaaaababaababaabb vg1abbaaaababaababaabb cents1abbaaaababaababaabb
theorem g1abbaaaababaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaab := cutY (region := r1abbaaaababaababaab) g1abbaaaababaababaaba g1abbaaaababaababaabb
theorem g1abbaaaababaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaa := cutX (region := r1abbaaaababaababaa) g1abbaaaababaababaaa g1abbaaaababaababaab
noncomputable def r1abbaaaababaababab : Panel := {r1abbaaaababaababa with xl := r1abbaaaababaababa.xl.mid r1abbaaaababaababa.xr}
noncomputable def hg1abbaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababab : SqPack.T5.Geo12.S4d7cc488952ebd74.fees.valid (1/8192) (17/131072) r1abbaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7cc488952ebd74.valid
theorem cents1abbaaaababaababab : SqPack.T5.Geo12.S4d7cc488952ebd74.fees.pass 25 5 (select hg1abbaaaababaababab hw) (select vg1abbaaaababaababab vw) = true := by decide +kernel
theorem g1abbaaaababaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababab hg1abbaaaababaababab vg1abbaaaababaababab cents1abbaaaababaababab
theorem g1abbaaaababaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababa := cutX (region := r1abbaaaababaababa) g1abbaaaababaababaa g1abbaaaababaababab
noncomputable def r1abbaaaababaababb : Panel := {r1abbaaaababaabab with xl := r1abbaaaababaabab.xl.mid r1abbaaaababaabab.xr}
noncomputable def hg1abbaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababb : SqPack.T5.Geo12.S9cbc9b5cefd86c7b.fees.valid (1/8192) (17/131072) r1abbaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbc9b5cefd86c7b.valid
theorem cents1abbaaaababaababb : SqPack.T5.Geo12.S9cbc9b5cefd86c7b.fees.pass 25 5 (select hg1abbaaaababaababb hw) (select vg1abbaaaababaababb vw) = true := by decide +kernel
theorem g1abbaaaababaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababb hg1abbaaaababaababb vg1abbaaaababaababb cents1abbaaaababaababb
theorem g1abbaaaababaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabab := cutX (region := r1abbaaaababaabab) g1abbaaaababaababa g1abbaaaababaababb
theorem g1abbaaaababaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaba := cutY (region := r1abbaaaababaaba) g1abbaaaababaabaa g1abbaaaababaabab
noncomputable def r1abbaaaababaabb : Panel := {r1abbaaaababaab with xl := r1abbaaaababaab.xl.mid r1abbaaaababaab.xr}
noncomputable def hg1abbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabb : SqPack.T5.Geo12.S60520859e0280c22.fees.valid (1/8192) (17/131072) r1abbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60520859e0280c22.valid
theorem cents1abbaaaababaabb : SqPack.T5.Geo12.S60520859e0280c22.fees.pass 25 5 (select hg1abbaaaababaabb hw) (select vg1abbaaaababaabb vw) = true := by decide +kernel
theorem g1abbaaaababaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabb hg1abbaaaababaabb vg1abbaaaababaabb cents1abbaaaababaabb
theorem g1abbaaaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaab := cutX (region := r1abbaaaababaab) g1abbaaaababaaba g1abbaaaababaabb
theorem g1abbaaaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaa := cutY (region := r1abbaaaababaa) g1abbaaaababaaa g1abbaaaababaab
#print axioms g1abbaaaababaa
end SqPack.T5.Cell20.Alt25N5B0

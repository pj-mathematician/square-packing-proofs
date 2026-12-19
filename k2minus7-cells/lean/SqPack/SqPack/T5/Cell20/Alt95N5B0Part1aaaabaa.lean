import SqPack.T5.Geo12.P09076
import SqPack.T5.Geo12.P09077
import SqPack.T5.Geo12.P09088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with yr := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Geo12.Sb85092f09b4969f8.fees.valid 0 (1/65536) r1aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85092f09b4969f8.valid
theorem cents1aaaabaaaaa : SqPack.T5.Geo12.Sb85092f09b4969f8.fees.pass 95 5 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 95 5 0 (1/65536) r1aaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with xr := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaba : SqPack.T5.Geo12.S70e95e89080e7928.fees.valid 0 (1/65536) r1aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e95e89080e7928.valid
theorem cents1aaaabaaaaba : SqPack.T5.Geo12.S70e95e89080e7928.fees.pass 95 5 (select hg1aaaabaaaaba hw) (select vg1aaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaaba : At table 95 5 0 (1/65536) r1aaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaba hg1aaaabaaaaba vg1aaaabaaaaba cents1aaaabaaaaba
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with xl := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabb : SqPack.T5.Geo12.Sdc3064088149330b.fees.valid 0 (1/65536) r1aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3064088149330b.valid
theorem cents1aaaabaaaabb : SqPack.T5.Geo12.Sdc3064088149330b.fees.pass 95 5 (select hg1aaaabaaaabb hw) (select vg1aaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaaaabb : At table 95 5 0 (1/65536) r1aaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabb hg1aaaabaaaabb vg1aaaabaaaabb cents1aaaabaaaabb
theorem g1aaaabaaaab : At table 95 5 0 (1/65536) r1aaaabaaaab := cutX (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 95 5 0 (1/65536) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaab : SqPack.T5.Geo12.Sba3e14a3fa6f440d.fees.valid 0 (1/65536) r1aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3e14a3fa6f440d.valid
theorem cents1aaaabaaab : SqPack.T5.Geo12.Sba3e14a3fa6f440d.fees.pass 95 5 (select hg1aaaabaaab hw) (select vg1aaaabaaab vw) = true := by decide +kernel
theorem g1aaaabaaab : At table 95 5 0 (1/65536) r1aaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaab hg1aaaabaaab vg1aaaabaaab cents1aaaabaaab
theorem g1aaaabaaa : At table 95 5 0 (1/65536) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with yl := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with xr := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def hg1aaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaba : SqPack.T5.Geo12.S5e2d3a5804a95949.fees.valid 0 (1/65536) r1aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2d3a5804a95949.valid
theorem cents1aaaabaaba : SqPack.T5.Geo12.S5e2d3a5804a95949.fees.pass 95 5 (select hg1aaaabaaba hw) (select vg1aaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaaba : At table 95 5 0 (1/65536) r1aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaba hg1aaaabaaba vg1aaaabaaba cents1aaaabaaba
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with xl := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def hg1aaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabba : SqPack.T5.Geo12.Sb4b218af7a7f8c4d.fees.valid 0 (1/65536) r1aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b218af7a7f8c4d.valid
theorem cents1aaaabaabba : SqPack.T5.Geo12.Sb4b218af7a7f8c4d.fees.pass 95 5 (select hg1aaaabaabba hw) (select vg1aaaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabba : At table 95 5 0 (1/65536) r1aaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabba hg1aaaabaabba vg1aaaabaabba cents1aaaabaabba
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with xl := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def r1aaaabaabbba : Panel := {r1aaaabaabbb with xr := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def r1aaaabaabbbaa : Panel := {r1aaaabaabbba with xr := r1aaaabaabbba.xl.mid r1aaaabaabbba.xr}
noncomputable def hg1aaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaa : SqPack.T5.Geo12.Sa30a2e42855ddf86.fees.valid 0 (1/65536) r1aaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30a2e42855ddf86.valid
theorem cents1aaaabaabbbaa : SqPack.T5.Geo12.Sa30a2e42855ddf86.fees.pass 95 5 (select hg1aaaabaabbbaa hw) (select vg1aaaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaa : At table 95 5 0 (1/65536) r1aaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaa hg1aaaabaabbbaa vg1aaaabaabbbaa cents1aaaabaabbbaa
noncomputable def r1aaaabaabbbab : Panel := {r1aaaabaabbba with xl := r1aaaabaabbba.xl.mid r1aaaabaabbba.xr}
noncomputable def r1aaaabaabbbaba : Panel := {r1aaaabaabbbab with yr := r1aaaabaabbbab.yl.mid r1aaaabaabbbab.yr}
noncomputable def hg1aaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaba : SqPack.T5.Geo12.Sc85e9312c51ddef4.fees.valid 0 (1/65536) r1aaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85e9312c51ddef4.valid
theorem cents1aaaabaabbbaba : SqPack.T5.Geo12.Sc85e9312c51ddef4.fees.pass 95 5 (select hg1aaaabaabbbaba hw) (select vg1aaaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbaba : At table 95 5 0 (1/65536) r1aaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaba hg1aaaabaabbbaba vg1aaaabaabbbaba cents1aaaabaabbbaba
noncomputable def r1aaaabaabbbabb : Panel := {r1aaaabaabbbab with yl := r1aaaabaabbbab.yl.mid r1aaaabaabbbab.yr}
noncomputable def r1aaaabaabbbabba : Panel := {r1aaaabaabbbabb with yr := r1aaaabaabbbabb.yl.mid r1aaaabaabbbabb.yr}
noncomputable def hg1aaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabba : SqPack.T5.Geo12.S920227f95eec3a9e.fees.valid 0 (1/65536) r1aaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920227f95eec3a9e.valid
theorem cents1aaaabaabbbabba : SqPack.T5.Geo12.S920227f95eec3a9e.fees.pass 95 5 (select hg1aaaabaabbbabba hw) (select vg1aaaabaabbbabba vw) = true := by decide +kernel
theorem g1aaaabaabbbabba : At table 95 5 0 (1/65536) r1aaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabba hg1aaaabaabbbabba vg1aaaabaabbbabba cents1aaaabaabbbabba
noncomputable def r1aaaabaabbbabbb : Panel := {r1aaaabaabbbabb with yl := r1aaaabaabbbabb.yl.mid r1aaaabaabbbabb.yr}
noncomputable def hg1aaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabbb : SqPack.T5.Geo12.S4a91f8c52ac8cc67.fees.valid 0 (1/65536) r1aaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a91f8c52ac8cc67.valid
theorem cents1aaaabaabbbabbb : SqPack.T5.Geo12.S4a91f8c52ac8cc67.fees.pass 95 5 (select hg1aaaabaabbbabbb hw) (select vg1aaaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbabbb : At table 95 5 0 (1/65536) r1aaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabbb hg1aaaabaabbbabbb vg1aaaabaabbbabbb cents1aaaabaabbbabbb
theorem g1aaaabaabbbabb : At table 95 5 0 (1/65536) r1aaaabaabbbabb := cutY (region := r1aaaabaabbbabb) g1aaaabaabbbabba g1aaaabaabbbabbb
theorem g1aaaabaabbbab : At table 95 5 0 (1/65536) r1aaaabaabbbab := cutY (region := r1aaaabaabbbab) g1aaaabaabbbaba g1aaaabaabbbabb
theorem g1aaaabaabbba : At table 95 5 0 (1/65536) r1aaaabaabbba := cutX (region := r1aaaabaabbba) g1aaaabaabbbaa g1aaaabaabbbab
noncomputable def r1aaaabaabbbb : Panel := {r1aaaabaabbb with xl := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def r1aaaabaabbbba : Panel := {r1aaaabaabbbb with yr := r1aaaabaabbbb.yl.mid r1aaaabaabbbb.yr}
noncomputable def r1aaaabaabbbbaa : Panel := {r1aaaabaabbbba with xr := r1aaaabaabbbba.xl.mid r1aaaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaa : SqPack.T5.Geo12.Sbc37d98a2b08f34b.fees.valid 0 (1/65536) r1aaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc37d98a2b08f34b.valid
theorem cents1aaaabaabbbbaa : SqPack.T5.Geo12.Sbc37d98a2b08f34b.fees.pass 95 5 (select hg1aaaabaabbbbaa hw) (select vg1aaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaa : At table 95 5 0 (1/65536) r1aaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaa hg1aaaabaabbbbaa vg1aaaabaabbbbaa cents1aaaabaabbbbaa
noncomputable def r1aaaabaabbbbab : Panel := {r1aaaabaabbbba with xl := r1aaaabaabbbba.xl.mid r1aaaabaabbbba.xr}
noncomputable def r1aaaabaabbbbaba : Panel := {r1aaaabaabbbbab with yr := r1aaaabaabbbbab.yl.mid r1aaaabaabbbbab.yr}
noncomputable def r1aaaabaabbbbabaa : Panel := {r1aaaabaabbbbaba with xr := r1aaaabaabbbbaba.xl.mid r1aaaabaabbbbaba.xr}
noncomputable def hg1aaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabaa : SqPack.T5.Geo12.S20038778a55cfff7.fees.valid 0 (1/65536) r1aaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20038778a55cfff7.valid
theorem cents1aaaabaabbbbabaa : SqPack.T5.Geo12.S20038778a55cfff7.fees.pass 95 5 (select hg1aaaabaabbbbabaa hw) (select vg1aaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabaa : At table 95 5 0 (1/65536) r1aaaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabaa hg1aaaabaabbbbabaa vg1aaaabaabbbbabaa cents1aaaabaabbbbabaa
noncomputable def r1aaaabaabbbbabab : Panel := {r1aaaabaabbbbaba with xl := r1aaaabaabbbbaba.xl.mid r1aaaabaabbbbaba.xr}
noncomputable def r1aaaabaabbbbababa : Panel := {r1aaaabaabbbbabab with xr := r1aaaabaabbbbabab.xl.mid r1aaaabaabbbbabab.xr}
noncomputable def hg1aaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababa : SqPack.T5.Geo12.S64ac2ea42ae1dc08.fees.valid 0 (1/65536) r1aaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ac2ea42ae1dc08.valid
theorem cents1aaaabaabbbbababa : SqPack.T5.Geo12.S64ac2ea42ae1dc08.fees.pass 95 5 (select hg1aaaabaabbbbababa hw) (select vg1aaaabaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababa : At table 95 5 0 (1/65536) r1aaaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababa hg1aaaabaabbbbababa vg1aaaabaabbbbababa cents1aaaabaabbbbababa
noncomputable def r1aaaabaabbbbababb : Panel := {r1aaaabaabbbbabab with xl := r1aaaabaabbbbabab.xl.mid r1aaaabaabbbbabab.xr}
noncomputable def hg1aaaabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababb : SqPack.T5.Geo12.Sc32af95a9843a413.fees.valid 0 (1/65536) r1aaaabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32af95a9843a413.valid
theorem cents1aaaabaabbbbababb : SqPack.T5.Geo12.Sc32af95a9843a413.fees.pass 95 5 (select hg1aaaabaabbbbababb hw) (select vg1aaaabaabbbbababb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababb : At table 95 5 0 (1/65536) r1aaaabaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababb hg1aaaabaabbbbababb vg1aaaabaabbbbababb cents1aaaabaabbbbababb
theorem g1aaaabaabbbbabab : At table 95 5 0 (1/65536) r1aaaabaabbbbabab := cutX (region := r1aaaabaabbbbabab) g1aaaabaabbbbababa g1aaaabaabbbbababb
theorem g1aaaabaabbbbaba : At table 95 5 0 (1/65536) r1aaaabaabbbbaba := cutX (region := r1aaaabaabbbbaba) g1aaaabaabbbbabaa g1aaaabaabbbbabab
noncomputable def r1aaaabaabbbbabb : Panel := {r1aaaabaabbbbab with yl := r1aaaabaabbbbab.yl.mid r1aaaabaabbbbab.yr}
noncomputable def hg1aaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabb : SqPack.T5.Geo12.Sefa47809a286f1d3.fees.valid 0 (1/65536) r1aaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa47809a286f1d3.valid
theorem cents1aaaabaabbbbabb : SqPack.T5.Geo12.Sefa47809a286f1d3.fees.pass 95 5 (select hg1aaaabaabbbbabb hw) (select vg1aaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabb : At table 95 5 0 (1/65536) r1aaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabb hg1aaaabaabbbbabb vg1aaaabaabbbbabb cents1aaaabaabbbbabb
theorem g1aaaabaabbbbab : At table 95 5 0 (1/65536) r1aaaabaabbbbab := cutY (region := r1aaaabaabbbbab) g1aaaabaabbbbaba g1aaaabaabbbbabb
theorem g1aaaabaabbbba : At table 95 5 0 (1/65536) r1aaaabaabbbba := cutX (region := r1aaaabaabbbba) g1aaaabaabbbbaa g1aaaabaabbbbab
noncomputable def r1aaaabaabbbbb : Panel := {r1aaaabaabbbb with yl := r1aaaabaabbbb.yl.mid r1aaaabaabbbb.yr}
noncomputable def hg1aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbb : SqPack.T5.Geo12.Sbcb31bf7e6125f31.fees.valid 0 (1/65536) r1aaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb31bf7e6125f31.valid
theorem cents1aaaabaabbbbb : SqPack.T5.Geo12.Sbcb31bf7e6125f31.fees.pass 95 5 (select hg1aaaabaabbbbb hw) (select vg1aaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbb : At table 95 5 0 (1/65536) r1aaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbb hg1aaaabaabbbbb vg1aaaabaabbbbb cents1aaaabaabbbbb
theorem g1aaaabaabbbb : At table 95 5 0 (1/65536) r1aaaabaabbbb := cutY (region := r1aaaabaabbbb) g1aaaabaabbbba g1aaaabaabbbbb
theorem g1aaaabaabbb : At table 95 5 0 (1/65536) r1aaaabaabbb := cutX (region := r1aaaabaabbb) g1aaaabaabbba g1aaaabaabbbb
theorem g1aaaabaabb : At table 95 5 0 (1/65536) r1aaaabaabb := cutX (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 95 5 0 (1/65536) r1aaaabaab := cutX (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 95 5 0 (1/65536) r1aaaabaa := cutY (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
#print axioms g1aaaabaa
end SqPack.T5.Cell20.Alt95N5B0

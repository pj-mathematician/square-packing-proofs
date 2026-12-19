import SqPack.T5.Geo12.P07978
import SqPack.T5.Geo12.P07979
import SqPack.T5.Geo12.P07980
import SqPack.T5.Geo12.P07981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[3,6,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0bbaaa : SqPack.T5.Geo12.Sa22f7cc0dc57390d.fees.valid (1/1024) (3/2048) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22f7cc0dc57390d.valid
theorem cents0bbaaa : SqPack.T5.Geo12.Sa22f7cc0dc57390d.fees.pass 15 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 15 15 (1/1024) (3/2048) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[3,6,0,0,1],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo12.S4c9f8be1de96b490.fees.valid (1/1024) (3/2048) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9f8be1de96b490.valid
theorem cents0bbaabaa : SqPack.T5.Geo12.S4c9f8be1de96b490.fees.pass 15 15 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 15 15 (1/1024) (3/2048) r0bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with yr := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[18,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Geo12.Sab17dfc91d55540d.fees.valid (1/1024) (3/2048) r0bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab17dfc91d55540d.valid
theorem cents0bbaababa : SqPack.T5.Geo12.Sab17dfc91d55540d.fees.pass 15 15 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 15 15 (1/1024) (3/2048) r0bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with yl := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def hg0bbaababba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaababba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaababba : SqPack.T5.Geo12.S9a44fcf46c127de1.fees.valid (1/1024) (3/2048) r0bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a44fcf46c127de1.valid
theorem cents0bbaababba : SqPack.T5.Geo12.S9a44fcf46c127de1.fees.pass 15 15 (select hg0bbaababba hw) (select vg0bbaababba vw) = true := by decide +kernel
theorem g0bbaababba : At table 15 15 (1/1024) (3/2048) r0bbaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababba hg0bbaababba vg0bbaababba cents0bbaababba
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with yr := r0bbaababbb.yl.mid r0bbaababbb.yr}
noncomputable def r0bbaababbbaa : Panel := {r0bbaababbba with yr := r0bbaababbba.yl.mid r0bbaababbba.yr}
noncomputable def r0bbaababbbaaa : Panel := {r0bbaababbbaa with yr := r0bbaababbbaa.yl.mid r0bbaababbbaa.yr}
noncomputable def hg0bbaababbbaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaababbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaababbbaaa : SqPack.T5.Geo12.S55833579bec83949.fees.valid (1/1024) (3/2048) r0bbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55833579bec83949.valid
theorem cents0bbaababbbaaa : SqPack.T5.Geo12.S55833579bec83949.fees.pass 15 15 (select hg0bbaababbbaaa hw) (select vg0bbaababbbaaa vw) = true := by decide +kernel
theorem g0bbaababbbaaa : At table 15 15 (1/1024) (3/2048) r0bbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbaaa hg0bbaababbbaaa vg0bbaababbbaaa cents0bbaababbbaaa
noncomputable def r0bbaababbbaab : Panel := {r0bbaababbbaa with yl := r0bbaababbbaa.yl.mid r0bbaababbbaa.yr}
noncomputable def r0bbaababbbaaba : Panel := {r0bbaababbbaab with yr := r0bbaababbbaab.yl.mid r0bbaababbbaab.yr}
noncomputable def hg0bbaababbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbaaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbaaba : SqPack.T5.Geo12.S20d2897458b4f2b1.fees.valid (1/1024) (3/2048) r0bbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d2897458b4f2b1.valid
theorem cents0bbaababbbaaba : SqPack.T5.Geo12.S20d2897458b4f2b1.fees.pass 15 15 (select hg0bbaababbbaaba hw) (select vg0bbaababbbaaba vw) = true := by decide +kernel
theorem g0bbaababbbaaba : At table 15 15 (1/1024) (3/2048) r0bbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbaaba hg0bbaababbbaaba vg0bbaababbbaaba cents0bbaababbbaaba
noncomputable def r0bbaababbbaabb : Panel := {r0bbaababbbaab with yl := r0bbaababbbaab.yl.mid r0bbaababbbaab.yr}
noncomputable def hg0bbaababbbaabb : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbaabb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbaabb : SqPack.T5.Geo12.S72dbdc5a701c6d54.fees.valid (1/1024) (3/2048) r0bbaababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72dbdc5a701c6d54.valid
theorem cents0bbaababbbaabb : SqPack.T5.Geo12.S72dbdc5a701c6d54.fees.pass 15 15 (select hg0bbaababbbaabb hw) (select vg0bbaababbbaabb vw) = true := by decide +kernel
theorem g0bbaababbbaabb : At table 15 15 (1/1024) (3/2048) r0bbaababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbaabb hg0bbaababbbaabb vg0bbaababbbaabb cents0bbaababbbaabb
theorem g0bbaababbbaab : At table 15 15 (1/1024) (3/2048) r0bbaababbbaab := cutY (region := r0bbaababbbaab) g0bbaababbbaaba g0bbaababbbaabb
theorem g0bbaababbbaa : At table 15 15 (1/1024) (3/2048) r0bbaababbbaa := cutY (region := r0bbaababbbaa) g0bbaababbbaaa g0bbaababbbaab
noncomputable def r0bbaababbbab : Panel := {r0bbaababbba with yl := r0bbaababbba.yl.mid r0bbaababbba.yr}
noncomputable def hg0bbaababbbab : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbab : SqPack.T5.Geo12.S0b2e9a135dd9f334.fees.valid (1/1024) (3/2048) r0bbaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2e9a135dd9f334.valid
theorem cents0bbaababbbab : SqPack.T5.Geo12.S0b2e9a135dd9f334.fees.pass 15 15 (select hg0bbaababbbab hw) (select vg0bbaababbbab vw) = true := by decide +kernel
theorem g0bbaababbbab : At table 15 15 (1/1024) (3/2048) r0bbaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbab hg0bbaababbbab vg0bbaababbbab cents0bbaababbbab
theorem g0bbaababbba : At table 15 15 (1/1024) (3/2048) r0bbaababbba := cutY (region := r0bbaababbba) g0bbaababbbaa g0bbaababbbab
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with yl := r0bbaababbb.yl.mid r0bbaababbb.yr}
noncomputable def hg0bbaababbbb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbb : SqPack.T5.Geo12.Sf0d07eee25a74e81.fees.valid (1/1024) (3/2048) r0bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d07eee25a74e81.valid
theorem cents0bbaababbbb : SqPack.T5.Geo12.Sf0d07eee25a74e81.fees.pass 15 15 (select hg0bbaababbbb hw) (select vg0bbaababbbb vw) = true := by decide +kernel
theorem g0bbaababbbb : At table 15 15 (1/1024) (3/2048) r0bbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbb hg0bbaababbbb vg0bbaababbbb cents0bbaababbbb
theorem g0bbaababbb : At table 15 15 (1/1024) (3/2048) r0bbaababbb := cutY (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 15 15 (1/1024) (3/2048) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 15 15 (1/1024) (3/2048) r0bbaabab := cutY (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 15 15 (1/1024) (3/2048) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[11],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo12.S2b81e05017891f34.fees.valid (1/1024) (3/2048) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b81e05017891f34.valid
theorem cents0bbaabba : SqPack.T5.Geo12.S2b81e05017891f34.fees.pass 15 15 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 15 15 (1/1024) (3/2048) r0bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with yr := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def r0bbaabbbaaa : Panel := {r0bbaabbbaa with yr := r0bbaabbbaa.yl.mid r0bbaabbbaa.yr}
noncomputable def hg0bbaabbbaaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaa : SqPack.T5.Geo12.Sc2f521a8a4b723f7.fees.valid (1/1024) (3/2048) r0bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f521a8a4b723f7.valid
theorem cents0bbaabbbaaa : SqPack.T5.Geo12.Sc2f521a8a4b723f7.fees.pass 15 15 (select hg0bbaabbbaaa hw) (select vg0bbaabbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbaaa : At table 15 15 (1/1024) (3/2048) r0bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaa hg0bbaabbbaaa vg0bbaabbbaaa cents0bbaabbbaaa
noncomputable def r0bbaabbbaab : Panel := {r0bbaabbbaa with yl := r0bbaabbbaa.yl.mid r0bbaabbbaa.yr}
noncomputable def r0bbaabbbaaba : Panel := {r0bbaabbbaab with yr := r0bbaabbbaab.yl.mid r0bbaabbbaab.yr}
noncomputable def hg0bbaabbbaaba : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaba : SqPack.T5.Geo12.S20909791a6302c65.fees.valid (1/1024) (3/2048) r0bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20909791a6302c65.valid
theorem cents0bbaabbbaaba : SqPack.T5.Geo12.S20909791a6302c65.fees.pass 15 15 (select hg0bbaabbbaaba hw) (select vg0bbaabbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbaaba : At table 15 15 (1/1024) (3/2048) r0bbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaba hg0bbaabbbaaba vg0bbaabbbaaba cents0bbaabbbaaba
noncomputable def r0bbaabbbaabb : Panel := {r0bbaabbbaab with yl := r0bbaabbbaab.yl.mid r0bbaabbbaab.yr}
noncomputable def r0bbaabbbaabba : Panel := {r0bbaabbbaabb with yr := r0bbaabbbaabb.yl.mid r0bbaabbbaabb.yr}
noncomputable def hg0bbaabbbaabba : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaabba : List (List ℕ) := [[17,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaabba : SqPack.T5.Geo12.S2b56fd81304a89bf.fees.valid (1/1024) (3/2048) r0bbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b56fd81304a89bf.valid
theorem cents0bbaabbbaabba : SqPack.T5.Geo12.S2b56fd81304a89bf.fees.pass 15 15 (select hg0bbaabbbaabba hw) (select vg0bbaabbbaabba vw) = true := by decide +kernel
theorem g0bbaabbbaabba : At table 15 15 (1/1024) (3/2048) r0bbaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaabba hg0bbaabbbaabba vg0bbaabbbaabba cents0bbaabbbaabba
noncomputable def r0bbaabbbaabbb : Panel := {r0bbaabbbaabb with yl := r0bbaabbbaabb.yl.mid r0bbaabbbaabb.yr}
noncomputable def hg0bbaabbbaabbb : List (List ℕ) := [[1,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaabbb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaabbb : SqPack.T5.Geo12.S6ab4d051801a5e42.fees.valid (1/1024) (3/2048) r0bbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab4d051801a5e42.valid
theorem cents0bbaabbbaabbb : SqPack.T5.Geo12.S6ab4d051801a5e42.fees.pass 15 15 (select hg0bbaabbbaabbb hw) (select vg0bbaabbbaabbb vw) = true := by decide +kernel
theorem g0bbaabbbaabbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaabbb hg0bbaabbbaabbb vg0bbaabbbaabbb cents0bbaabbbaabbb
theorem g0bbaabbbaabb : At table 15 15 (1/1024) (3/2048) r0bbaabbbaabb := cutY (region := r0bbaabbbaabb) g0bbaabbbaabba g0bbaabbbaabbb
theorem g0bbaabbbaab : At table 15 15 (1/1024) (3/2048) r0bbaabbbaab := cutY (region := r0bbaabbbaab) g0bbaabbbaaba g0bbaabbbaabb
theorem g0bbaabbbaa : At table 15 15 (1/1024) (3/2048) r0bbaabbbaa := cutY (region := r0bbaabbbaa) g0bbaabbbaaa g0bbaabbbaab
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with yl := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def hg0bbaabbbab : List (List ℕ) := [[1,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbab : SqPack.T5.Geo12.S2f89228664cb6799.fees.valid (1/1024) (3/2048) r0bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f89228664cb6799.valid
theorem cents0bbaabbbab : SqPack.T5.Geo12.S2f89228664cb6799.fees.pass 15 15 (select hg0bbaabbbab hw) (select vg0bbaabbbab vw) = true := by decide +kernel
theorem g0bbaabbbab : At table 15 15 (1/1024) (3/2048) r0bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbab hg0bbaabbbab vg0bbaabbbab cents0bbaabbbab
theorem g0bbaabbba : At table 15 15 (1/1024) (3/2048) r0bbaabbba := cutY (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with yr := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with yr := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def hg0bbaabbbbaaa : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaa : SqPack.T5.Geo12.S6907a19488d6933c.fees.valid (1/1024) (3/2048) r0bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6907a19488d6933c.valid
theorem cents0bbaabbbbaaa : SqPack.T5.Geo12.S6907a19488d6933c.fees.pass 15 15 (select hg0bbaabbbbaaa hw) (select vg0bbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaa : At table 15 15 (1/1024) (3/2048) r0bbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaa hg0bbaabbbbaaa vg0bbaabbbbaaa cents0bbaabbbbaaa
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with yl := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def hg0bbaabbbbaab : List (List ℕ) := [[0,0,0,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaab : List (List ℕ) := [[17,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaab : SqPack.T5.Geo12.S5f3756df883672c2.fees.valid (1/1024) (3/2048) r0bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3756df883672c2.valid
theorem cents0bbaabbbbaab : SqPack.T5.Geo12.S5f3756df883672c2.fees.pass 15 15 (select hg0bbaabbbbaab hw) (select vg0bbaabbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbaab : At table 15 15 (1/1024) (3/2048) r0bbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaab hg0bbaabbbbaab vg0bbaabbbbaab cents0bbaabbbbaab
theorem g0bbaabbbbaa : At table 15 15 (1/1024) (3/2048) r0bbaabbbbaa := cutY (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with yl := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Geo12.S0207bd590a46a5f7.fees.valid (1/1024) (3/2048) r0bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0207bd590a46a5f7.valid
theorem cents0bbaabbbbab : SqPack.T5.Geo12.S0207bd590a46a5f7.fees.pass 15 15 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 15 15 (1/1024) (3/2048) r0bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 15 15 (1/1024) (3/2048) r0bbaabbbba := cutY (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def hg0bbaabbbbb : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbb : SqPack.T5.Geo12.S93c4b4af16df3da5.fees.valid (1/1024) (3/2048) r0bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c4b4af16df3da5.valid
theorem cents0bbaabbbbb : SqPack.T5.Geo12.S93c4b4af16df3da5.fees.pass 15 15 (select hg0bbaabbbbb hw) (select vg0bbaabbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbb hg0bbaabbbbb vg0bbaabbbbb cents0bbaabbbbb
theorem g0bbaabbbb : At table 15 15 (1/1024) (3/2048) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 15 15 (1/1024) (3/2048) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 15 15 (1/1024) (3/2048) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 15 (1/1024) (3/2048) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 15 (1/1024) (3/2048) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 20 15 15 .left .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g0bbaa
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[3,6,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0bbaba : SqPack.T5.Geo12.Sa04368a3672b21cf.fees.valid (3/2048) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04368a3672b21cf.valid
theorem cents0bbaba : SqPack.T5.Geo12.Sa04368a3672b21cf.fees.pass 15 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 15 15 (3/2048) (1/512) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[3,6,0,0,1],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo12.S11158e964285f5cc.fees.valid (3/2048) (1/512) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11158e964285f5cc.valid
theorem cents0bbabbaa : SqPack.T5.Geo12.S11158e964285f5cc.fees.pass 15 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 15 15 (3/2048) (1/512) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[18,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Geo12.S164cf626298fa246.fees.valid (3/2048) (1/512) r0bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164cf626298fa246.valid
theorem cents0bbabbaba : SqPack.T5.Geo12.S164cf626298fa246.fees.pass 15 15 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 15 15 (3/2048) (1/512) r0bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def r0bbabbabba : Panel := {r0bbabbabb with yr := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def hg0bbabbabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbabba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabba : SqPack.T5.Geo12.S57ca69037cd7e3d1.fees.valid (3/2048) (1/512) r0bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ca69037cd7e3d1.valid
theorem cents0bbabbabba : SqPack.T5.Geo12.S57ca69037cd7e3d1.fees.pass 15 15 (select hg0bbabbabba hw) (select vg0bbabbabba vw) = true := by decide +kernel
theorem g0bbabbabba : At table 15 15 (3/2048) (1/512) r0bbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabba hg0bbabbabba vg0bbabbabba cents0bbabbabba
noncomputable def r0bbabbabbb : Panel := {r0bbabbabb with yl := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def r0bbabbabbba : Panel := {r0bbabbabbb with yr := r0bbabbabbb.yl.mid r0bbabbabbb.yr}
noncomputable def r0bbabbabbbaa : Panel := {r0bbabbabbba with yr := r0bbabbabbba.yl.mid r0bbabbabbba.yr}
noncomputable def r0bbabbabbbaaa : Panel := {r0bbabbabbbaa with yr := r0bbabbabbbaa.yl.mid r0bbabbabbbaa.yr}
noncomputable def hg0bbabbabbbaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbaaa : SqPack.T5.Geo12.Sb154a8c5b03b91ee.fees.valid (3/2048) (1/512) r0bbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb154a8c5b03b91ee.valid
theorem cents0bbabbabbbaaa : SqPack.T5.Geo12.Sb154a8c5b03b91ee.fees.pass 15 15 (select hg0bbabbabbbaaa hw) (select vg0bbabbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbabbbaaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbaaa hg0bbabbabbbaaa vg0bbabbabbbaaa cents0bbabbabbbaaa
noncomputable def r0bbabbabbbaab : Panel := {r0bbabbabbbaa with yl := r0bbabbabbbaa.yl.mid r0bbabbabbbaa.yr}
noncomputable def r0bbabbabbbaaba : Panel := {r0bbabbabbbaab with yr := r0bbabbabbbaab.yl.mid r0bbabbabbbaab.yr}
noncomputable def hg0bbabbabbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbaaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbaaba : SqPack.T5.Geo12.Se2fd2bde9f2d2ad9.fees.valid (3/2048) (1/512) r0bbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fd2bde9f2d2ad9.valid
theorem cents0bbabbabbbaaba : SqPack.T5.Geo12.Se2fd2bde9f2d2ad9.fees.pass 15 15 (select hg0bbabbabbbaaba hw) (select vg0bbabbabbbaaba vw) = true := by decide +kernel
theorem g0bbabbabbbaaba : At table 15 15 (3/2048) (1/512) r0bbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbaaba hg0bbabbabbbaaba vg0bbabbabbbaaba cents0bbabbabbbaaba
noncomputable def r0bbabbabbbaabb : Panel := {r0bbabbabbbaab with yl := r0bbabbabbbaab.yl.mid r0bbabbabbbaab.yr}
noncomputable def hg0bbabbabbbaabb : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbaabb : List (List ℕ) := [[17,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbaabb : SqPack.T5.Geo12.S6d07be5a85effde3.fees.valid (3/2048) (1/512) r0bbabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d07be5a85effde3.valid
theorem cents0bbabbabbbaabb : SqPack.T5.Geo12.S6d07be5a85effde3.fees.pass 15 15 (select hg0bbabbabbbaabb hw) (select vg0bbabbabbbaabb vw) = true := by decide +kernel
theorem g0bbabbabbbaabb : At table 15 15 (3/2048) (1/512) r0bbabbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbaabb hg0bbabbabbbaabb vg0bbabbabbbaabb cents0bbabbabbbaabb
theorem g0bbabbabbbaab : At table 15 15 (3/2048) (1/512) r0bbabbabbbaab := cutY (region := r0bbabbabbbaab) g0bbabbabbbaaba g0bbabbabbbaabb
theorem g0bbabbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbaa := cutY (region := r0bbabbabbbaa) g0bbabbabbbaaa g0bbabbabbbaab
noncomputable def r0bbabbabbbab : Panel := {r0bbabbabbba with yl := r0bbabbabbba.yl.mid r0bbabbabbba.yr}
noncomputable def hg0bbabbabbbab : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbab : SqPack.T5.Geo12.Sfed250730f565059.fees.valid (3/2048) (1/512) r0bbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed250730f565059.valid
theorem cents0bbabbabbbab : SqPack.T5.Geo12.Sfed250730f565059.fees.pass 15 15 (select hg0bbabbabbbab hw) (select vg0bbabbabbbab vw) = true := by decide +kernel
theorem g0bbabbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbab hg0bbabbabbbab vg0bbabbabbbab cents0bbabbabbbab
theorem g0bbabbabbba : At table 15 15 (3/2048) (1/512) r0bbabbabbba := cutY (region := r0bbabbabbba) g0bbabbabbbaa g0bbabbabbbab
noncomputable def r0bbabbabbbb : Panel := {r0bbabbabbb with yl := r0bbabbabbb.yl.mid r0bbabbabbb.yr}
noncomputable def hg0bbabbabbbb : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbb : SqPack.T5.Geo12.S6a39c4d1e77e81bf.fees.valid (3/2048) (1/512) r0bbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a39c4d1e77e81bf.valid
theorem cents0bbabbabbbb : SqPack.T5.Geo12.S6a39c4d1e77e81bf.fees.pass 15 15 (select hg0bbabbabbbb hw) (select vg0bbabbabbbb vw) = true := by decide +kernel
theorem g0bbabbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbb hg0bbabbabbbb vg0bbabbabbbb cents0bbabbabbbb
theorem g0bbabbabbb : At table 15 15 (3/2048) (1/512) r0bbabbabbb := cutY (region := r0bbabbabbb) g0bbabbabbba g0bbabbabbbb
theorem g0bbabbabb : At table 15 15 (3/2048) (1/512) r0bbabbabb := cutY (region := r0bbabbabb) g0bbabbabba g0bbabbabbb
theorem g0bbabbab : At table 15 15 (3/2048) (1/512) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 15 15 (3/2048) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[11],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.Sdc8bae42d6151497.fees.valid (3/2048) (1/512) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8bae42d6151497.valid
theorem cents0bbabbba : SqPack.T5.Geo12.Sdc8bae42d6151497.fees.pass 15 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 15 15 (3/2048) (1/512) r0bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with xr := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[3,7],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo12.Se905ca39c01e44c1.fees.valid (3/2048) (1/512) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se905ca39c01e44c1.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo12.Se905ca39c01e44c1.fees.pass 15 15 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with xl := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with yr := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def r0bbabbbbabaa : Panel := {r0bbabbbbaba with xr := r0bbabbbbaba.xl.mid r0bbabbbbaba.xr}
noncomputable def hg0bbabbbbabaa : List (List ℕ) := [[3,7,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbabaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbabaa : SqPack.T5.Geo12.S693dac8887b80e41.fees.valid (3/2048) (1/512) r0bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693dac8887b80e41.valid
theorem cents0bbabbbbabaa : SqPack.T5.Geo12.S693dac8887b80e41.fees.pass 15 15 (select hg0bbabbbbabaa hw) (select vg0bbabbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabaa hg0bbabbbbabaa vg0bbabbbbabaa cents0bbabbbbabaa
noncomputable def r0bbabbbbabab : Panel := {r0bbabbbbaba with xl := r0bbabbbbaba.xl.mid r0bbabbbbaba.xr}
noncomputable def r0bbabbbbababa : Panel := {r0bbabbbbabab with yr := r0bbabbbbabab.yl.mid r0bbabbbbabab.yr}
noncomputable def hg0bbabbbbababa : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababa : SqPack.T5.Geo12.Sfe5e01519a49426b.fees.valid (3/2048) (1/512) r0bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5e01519a49426b.valid
theorem cents0bbabbbbababa : SqPack.T5.Geo12.Sfe5e01519a49426b.fees.pass 15 15 (select hg0bbabbbbababa hw) (select vg0bbabbbbababa vw) = true := by decide +kernel
theorem g0bbabbbbababa : At table 15 15 (3/2048) (1/512) r0bbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababa hg0bbabbbbababa vg0bbabbbbababa cents0bbabbbbababa
noncomputable def r0bbabbbbababb : Panel := {r0bbabbbbabab with yl := r0bbabbbbabab.yl.mid r0bbabbbbabab.yr}
noncomputable def r0bbabbbbababba : Panel := {r0bbabbbbababb with xr := r0bbabbbbababb.xl.mid r0bbabbbbababb.xr}
noncomputable def hg0bbabbbbababba : List (List ℕ) := [[3,7,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbababba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbababba : SqPack.T5.Geo12.S3e24ca963215acb9.fees.valid (3/2048) (1/512) r0bbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e24ca963215acb9.valid
theorem cents0bbabbbbababba : SqPack.T5.Geo12.S3e24ca963215acb9.fees.pass 15 15 (select hg0bbabbbbababba hw) (select vg0bbabbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbababba : At table 15 15 (3/2048) (1/512) r0bbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababba hg0bbabbbbababba vg0bbabbbbababba cents0bbabbbbababba
noncomputable def r0bbabbbbababbb : Panel := {r0bbabbbbababb with xl := r0bbabbbbababb.xl.mid r0bbabbbbababb.xr}
noncomputable def r0bbabbbbababbba : Panel := {r0bbabbbbababbb with yr := r0bbabbbbababbb.yl.mid r0bbabbbbababbb.yr}
noncomputable def hg0bbabbbbababbba : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbba : SqPack.T5.Geo12.S0d5afe7e68b7767f.fees.valid (3/2048) (1/512) r0bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5afe7e68b7767f.valid
theorem cents0bbabbbbababbba : SqPack.T5.Geo12.S0d5afe7e68b7767f.fees.pass 15 15 (select hg0bbabbbbababbba hw) (select vg0bbabbbbababbba vw) = true := by decide +kernel
theorem g0bbabbbbababbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbba hg0bbabbbbababbba vg0bbabbbbababbba cents0bbabbbbababbba
noncomputable def r0bbabbbbababbbb : Panel := {r0bbabbbbababbb with yl := r0bbabbbbababbb.yl.mid r0bbabbbbababbb.yr}
noncomputable def r0bbabbbbababbbba : Panel := {r0bbabbbbababbbb with xr := r0bbabbbbababbbb.xl.mid r0bbabbbbababbbb.xr}
noncomputable def hg0bbabbbbababbbba : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbababbbba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbababbbba : SqPack.T5.Geo12.Sb7babac23c54232d.fees.valid (3/2048) (1/512) r0bbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7babac23c54232d.valid
theorem cents0bbabbbbababbbba : SqPack.T5.Geo12.Sb7babac23c54232d.fees.pass 15 15 (select hg0bbabbbbababbbba hw) (select vg0bbabbbbababbbba vw) = true := by decide +kernel
theorem g0bbabbbbababbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbba hg0bbabbbbababbbba vg0bbabbbbababbbba cents0bbabbbbababbbba
noncomputable def r0bbabbbbababbbbb : Panel := {r0bbabbbbababbbb with xl := r0bbabbbbababbbb.xl.mid r0bbabbbbababbbb.xr}
noncomputable def r0bbabbbbababbbbba : Panel := {r0bbabbbbababbbbb with xr := r0bbabbbbababbbbb.xl.mid r0bbabbbbababbbbb.xr}
noncomputable def hg0bbabbbbababbbbba : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbababbbbba : SqPack.T5.Geo12.S94f8a546962edd30.fees.valid (3/2048) (1/512) r0bbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f8a546962edd30.valid
theorem cents0bbabbbbababbbbba : SqPack.T5.Geo12.S94f8a546962edd30.fees.pass 15 15 (select hg0bbabbbbababbbbba hw) (select vg0bbabbbbababbbbba vw) = true := by decide +kernel
theorem g0bbabbbbababbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbba hg0bbabbbbababbbbba vg0bbabbbbababbbbba cents0bbabbbbababbbbba
noncomputable def r0bbabbbbababbbbbb : Panel := {r0bbabbbbababbbbb with xl := r0bbabbbbababbbbb.xl.mid r0bbabbbbababbbbb.xr}
noncomputable def r0bbabbbbababbbbbba : Panel := {r0bbabbbbababbbbbb with xr := r0bbabbbbababbbbbb.xl.mid r0bbabbbbababbbbbb.xr}
noncomputable def hg0bbabbbbababbbbbba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbba : SqPack.T5.Geo12.Sbe74cb31bf0ed687.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe74cb31bf0ed687.valid
theorem cents0bbabbbbababbbbbba : SqPack.T5.Geo12.Sbe74cb31bf0ed687.fees.pass 15 15 (select hg0bbabbbbababbbbbba hw) (select vg0bbabbbbababbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbba hg0bbabbbbababbbbbba vg0bbabbbbababbbbbba cents0bbabbbbababbbbbba
noncomputable def r0bbabbbbababbbbbbb : Panel := {r0bbabbbbababbbbbb with xl := r0bbabbbbababbbbbb.xl.mid r0bbabbbbababbbbbb.xr}
noncomputable def hg0bbabbbbababbbbbbb : List (List ℕ) := [[1,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbbb : SqPack.T5.Geo12.Sbacda5c976c46cc8.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbacda5c976c46cc8.valid
theorem cents0bbabbbbababbbbbbb : SqPack.T5.Geo12.Sbacda5c976c46cc8.fees.pass 15 15 (select hg0bbabbbbababbbbbbb hw) (select vg0bbabbbbababbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbbb hg0bbabbbbababbbbbbb vg0bbabbbbababbbbbbb cents0bbabbbbababbbbbbb
theorem g0bbabbbbababbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbb := cutX (region := r0bbabbbbababbbbbb) g0bbabbbbababbbbbba g0bbabbbbababbbbbbb
theorem g0bbabbbbababbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbb := cutX (region := r0bbabbbbababbbbb) g0bbabbbbababbbbba g0bbabbbbababbbbbb
theorem g0bbabbbbababbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbb := cutX (region := r0bbabbbbababbbb) g0bbabbbbababbbba g0bbabbbbababbbbb
theorem g0bbabbbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbb := cutY (region := r0bbabbbbababbb) g0bbabbbbababbba g0bbabbbbababbbb
theorem g0bbabbbbababb : At table 15 15 (3/2048) (1/512) r0bbabbbbababb := cutX (region := r0bbabbbbababb) g0bbabbbbababba g0bbabbbbababbb
theorem g0bbabbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbabab := cutY (region := r0bbabbbbabab) g0bbabbbbababa g0bbabbbbababb
theorem g0bbabbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbaba := cutX (region := r0bbabbbbaba) g0bbabbbbabaa g0bbabbbbabab
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with yl := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def hg0bbabbbbabb : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[6,2],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[6,2],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabb : SqPack.T5.Geo12.Sbe4969a28d7e89ae.fees.valid (3/2048) (1/512) r0bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4969a28d7e89ae.valid
theorem cents0bbabbbbabb : SqPack.T5.Geo12.Sbe4969a28d7e89ae.fees.pass 15 15 (select hg0bbabbbbabb hw) (select vg0bbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabb hg0bbabbbbabb vg0bbabbbbabb cents0bbabbbbabb
theorem g0bbabbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbab := cutY (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbbba := cutX (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo12.S7cbfe7e52770df2e.fees.valid (3/2048) (1/512) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbfe7e52770df2e.valid
theorem cents0bbabbbbba : SqPack.T5.Geo12.S7cbfe7e52770df2e.fees.pass 15 15 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[3],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[12,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo12.Sfd8de723bf592ff9.fees.valid (3/2048) (1/512) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8de723bf592ff9.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo12.Sfd8de723bf592ff9.fees.pass 15 15 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[3],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Geo12.S20791868b66f68cd.fees.valid (3/2048) (1/512) r0bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20791868b66f68cd.valid
theorem cents0bbabbbbbbba : SqPack.T5.Geo12.S20791868b66f68cd.fees.pass 15 15 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Geo12.Sed404936e965c917.fees.valid (3/2048) (1/512) r0bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed404936e965c917.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Geo12.Sed404936e965c917.fees.pass 15 15 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with xr := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbba : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbba : SqPack.T5.Geo12.Sf9867b23ebdb4ee3.fees.valid (3/2048) (1/512) r0bbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9867b23ebdb4ee3.valid
theorem cents0bbabbbbbbbbba : SqPack.T5.Geo12.Sf9867b23ebdb4ee3.fees.pass 15 15 (select hg0bbabbbbbbbbba hw) (select vg0bbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbba hg0bbabbbbbbbbba vg0bbabbbbbbbbba cents0bbabbbbbbbbba
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with xl := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbbba : Panel := {r0bbabbbbbbbbbb with xr := r0bbabbbbbbbbbb.xl.mid r0bbabbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbba : List (List ℕ) := [[0,0,0,0],[2],[5],[3,1,0],[5,0,0],[5,1,0,0],[9,0,0],[6,0,0,0],[5,0,0,0],[4,0,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbba : List (List ℕ) := [[0,0,0,0,6,0,0,0,3,0,0],[2],[5],[3,1,0],[5,0,0],[5,1,0,0],[9,0,0],[6,0,0,0],[5,0,0,0],[4,0,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbba : SqPack.T5.Geo12.S39195ff86efb4028.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39195ff86efb4028.valid
theorem cents0bbabbbbbbbbbba : SqPack.T5.Geo12.S39195ff86efb4028.fees.pass 15 15 (select hg0bbabbbbbbbbbba hw) (select vg0bbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbba hg0bbabbbbbbbbbba vg0bbabbbbbbbbbba cents0bbabbbbbbbbbba
noncomputable def r0bbabbbbbbbbbbb : Panel := {r0bbabbbbbbbbbb with xl := r0bbabbbbbbbbbb.xl.mid r0bbabbbbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbbbba : Panel := {r0bbabbbbbbbbbbb with yr := r0bbabbbbbbbbbbb.yl.mid r0bbabbbbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbbbaa : Panel := {r0bbabbbbbbbbbbba with yr := r0bbabbbbbbbbbbba.yl.mid r0bbabbbbbbbbbbba.yr}
noncomputable def hg0bbabbbbbbbbbbbaa : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbaa : SqPack.T5.Geo12.S52985d751deacbc7.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52985d751deacbc7.valid
theorem cents0bbabbbbbbbbbbbaa : SqPack.T5.Geo12.S52985d751deacbc7.fees.pass 15 15 (select hg0bbabbbbbbbbbbbaa hw) (select vg0bbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbaa hg0bbabbbbbbbbbbbaa vg0bbabbbbbbbbbbbaa cents0bbabbbbbbbbbbbaa
noncomputable def r0bbabbbbbbbbbbbab : Panel := {r0bbabbbbbbbbbbba with yl := r0bbabbbbbbbbbbba.yl.mid r0bbabbbbbbbbbbba.yr}
noncomputable def hg0bbabbbbbbbbbbbab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbab : SqPack.T5.Geo12.S2e4e214cd79117d5.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4e214cd79117d5.valid
theorem cents0bbabbbbbbbbbbbab : SqPack.T5.Geo12.S2e4e214cd79117d5.fees.pass 15 15 (select hg0bbabbbbbbbbbbbab hw) (select vg0bbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbab hg0bbabbbbbbbbbbbab vg0bbabbbbbbbbbbbab cents0bbabbbbbbbbbbbab
theorem g0bbabbbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbba := cutY (region := r0bbabbbbbbbbbbba) g0bbabbbbbbbbbbbaa g0bbabbbbbbbbbbbab
noncomputable def r0bbabbbbbbbbbbbb : Panel := {r0bbabbbbbbbbbbb with yl := r0bbabbbbbbbbbbb.yl.mid r0bbabbbbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbbb : SqPack.T5.Geo12.Sf9d34652e6e8b948.fees.valid (3/2048) (1/512) r0bbabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d34652e6e8b948.valid
theorem cents0bbabbbbbbbbbbbb : SqPack.T5.Geo12.Sf9d34652e6e8b948.fees.pass 15 15 (select hg0bbabbbbbbbbbbbb hw) (select vg0bbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbbb hg0bbabbbbbbbbbbbb vg0bbabbbbbbbbbbbb cents0bbabbbbbbbbbbbb
theorem g0bbabbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbbb := cutY (region := r0bbabbbbbbbbbbb) g0bbabbbbbbbbbbba g0bbabbbbbbbbbbbb
theorem g0bbabbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbbb := cutX (region := r0bbabbbbbbbbbb) g0bbabbbbbbbbbba g0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbbb := cutX (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 15 (3/2048) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 15 (3/2048) (1/512) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 15 (3/2048) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 20 15 15 .left .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 20 15 15 .left .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
#print axioms f0bba
end SqPack.T5.Cell20.Alt15N15B0

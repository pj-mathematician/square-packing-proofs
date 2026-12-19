import SqPack.T5.Geo12.P06354
import SqPack.T5.Geo12.P06359
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07610
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07617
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[3,6,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0baaa : SqPack.T5.Geo12.S07e21d0c4c67154a.fees.valid (1/4096) (1/2048) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e21d0c4c67154a.valid
theorem cents0baaa : SqPack.T5.Geo12.S07e21d0c4c67154a.fees.pass 15 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 15 15 (1/4096) (1/2048) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[3,6,0,0,1],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo12.Scda1be98d2596bce.fees.valid (1/4096) (1/2048) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda1be98d2596bce.valid
theorem cents0baabaa : SqPack.T5.Geo12.Scda1be98d2596bce.fees.pass 15 15 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 15 (1/4096) (1/2048) r0baabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[18,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo12.S69b8ab99665abd3a.fees.valid (1/4096) (1/2048) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b8ab99665abd3a.valid
theorem cents0baababa : SqPack.T5.Geo12.S69b8ab99665abd3a.fees.pass 15 15 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 15 (1/4096) (1/2048) r0baababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def hg0baababba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baababba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baababba : SqPack.T5.Geo12.S413d3ff3212c4e3c.fees.valid (1/4096) (1/2048) r0baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413d3ff3212c4e3c.valid
theorem cents0baababba : SqPack.T5.Geo12.S413d3ff3212c4e3c.fees.pass 15 15 (select hg0baababba hw) (select vg0baababba vw) = true := by decide +kernel
theorem g0baababba : At table 15 15 (1/4096) (1/2048) r0baababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababba hg0baababba vg0baababba cents0baababba
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with yr := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def r0baababbbaa : Panel := {r0baababbba with yr := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def r0baababbbaaa : Panel := {r0baababbbaa with yr := r0baababbbaa.yl.mid r0baababbbaa.yr}
noncomputable def hg0baababbbaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baababbbaaa : SqPack.T5.Geo12.Sa2c195a8587f2cc2.fees.valid (1/4096) (1/2048) r0baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c195a8587f2cc2.valid
theorem cents0baababbbaaa : SqPack.T5.Geo12.Sa2c195a8587f2cc2.fees.pass 15 15 (select hg0baababbbaaa hw) (select vg0baababbbaaa vw) = true := by decide +kernel
theorem g0baababbbaaa : At table 15 15 (1/4096) (1/2048) r0baababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaa hg0baababbbaaa vg0baababbbaaa cents0baababbbaaa
noncomputable def r0baababbbaab : Panel := {r0baababbbaa with yl := r0baababbbaa.yl.mid r0baababbbaa.yr}
noncomputable def r0baababbbaaba : Panel := {r0baababbbaab with yr := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaaba : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaaba : SqPack.T5.Geo12.Sbc3f8b998cbc065e.fees.valid (1/4096) (1/2048) r0baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3f8b998cbc065e.valid
theorem cents0baababbbaaba : SqPack.T5.Geo12.Sbc3f8b998cbc065e.fees.pass 15 15 (select hg0baababbbaaba hw) (select vg0baababbbaaba vw) = true := by decide +kernel
theorem g0baababbbaaba : At table 15 15 (1/4096) (1/2048) r0baababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaba hg0baababbbaaba vg0baababbbaaba cents0baababbbaaba
noncomputable def r0baababbbaabb : Panel := {r0baababbbaab with yl := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaabb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaabb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaabb : SqPack.T5.Geo12.S5377d23aca370122.fees.valid (1/4096) (1/2048) r0baababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5377d23aca370122.valid
theorem cents0baababbbaabb : SqPack.T5.Geo12.S5377d23aca370122.fees.pass 15 15 (select hg0baababbbaabb hw) (select vg0baababbbaabb vw) = true := by decide +kernel
theorem g0baababbbaabb : At table 15 15 (1/4096) (1/2048) r0baababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaabb hg0baababbbaabb vg0baababbbaabb cents0baababbbaabb
theorem g0baababbbaab : At table 15 15 (1/4096) (1/2048) r0baababbbaab := cutY (region := r0baababbbaab) g0baababbbaaba g0baababbbaabb
theorem g0baababbbaa : At table 15 15 (1/4096) (1/2048) r0baababbbaa := cutY (region := r0baababbbaa) g0baababbbaaa g0baababbbaab
noncomputable def r0baababbbab : Panel := {r0baababbba with yl := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def hg0baababbbab : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbab : SqPack.T5.Geo12.Sffc07c55e24b4514.fees.valid (1/4096) (1/2048) r0baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc07c55e24b4514.valid
theorem cents0baababbbab : SqPack.T5.Geo12.Sffc07c55e24b4514.fees.pass 15 15 (select hg0baababbbab hw) (select vg0baababbbab vw) = true := by decide +kernel
theorem g0baababbbab : At table 15 15 (1/4096) (1/2048) r0baababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbab hg0baababbbab vg0baababbbab cents0baababbbab
theorem g0baababbba : At table 15 15 (1/4096) (1/2048) r0baababbba := cutY (region := r0baababbba) g0baababbbaa g0baababbbab
noncomputable def r0baababbbb : Panel := {r0baababbb with yl := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbb : SqPack.T5.Geo12.Se21ab55ea86a0f8d.fees.valid (1/4096) (1/2048) r0baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se21ab55ea86a0f8d.valid
theorem cents0baababbbb : SqPack.T5.Geo12.Se21ab55ea86a0f8d.fees.pass 15 15 (select hg0baababbbb hw) (select vg0baababbbb vw) = true := by decide +kernel
theorem g0baababbbb : At table 15 15 (1/4096) (1/2048) r0baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbb hg0baababbbb vg0baababbbb cents0baababbbb
theorem g0baababbb : At table 15 15 (1/4096) (1/2048) r0baababbb := cutY (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 15 15 (1/4096) (1/2048) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 15 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 15 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[11],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo12.S3f7bbab9a27339f6.fees.valid (1/4096) (1/2048) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7bbab9a27339f6.valid
theorem cents0baabba : SqPack.T5.Geo12.S3f7bbab9a27339f6.fees.pass 15 15 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 15 (1/4096) (1/2048) r0baabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with yr := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaa : SqPack.T5.Geo12.Sa8d369c1297a536e.fees.valid (1/4096) (1/2048) r0baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d369c1297a536e.valid
theorem cents0baabbbaaa : SqPack.T5.Geo12.Sa8d369c1297a536e.fees.pass 15 15 (select hg0baabbbaaa hw) (select vg0baabbbaaa vw) = true := by decide +kernel
theorem g0baabbbaaa : At table 15 15 (1/4096) (1/2048) r0baabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaa hg0baabbbaaa vg0baabbbaaa cents0baabbbaaa
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with yl := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def r0baabbbaaba : Panel := {r0baabbbaab with yr := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaba : SqPack.T5.Geo12.S3d85a736ad441b1e.fees.valid (1/4096) (1/2048) r0baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d85a736ad441b1e.valid
theorem cents0baabbbaaba : SqPack.T5.Geo12.S3d85a736ad441b1e.fees.pass 15 15 (select hg0baabbbaaba hw) (select vg0baabbbaaba vw) = true := by decide +kernel
theorem g0baabbbaaba : At table 15 15 (1/4096) (1/2048) r0baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaba hg0baabbbaaba vg0baabbbaaba cents0baabbbaaba
noncomputable def r0baabbbaabb : Panel := {r0baabbbaab with yl := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaabb : List (List ℕ) := [[1,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaabb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaabb : SqPack.T5.Geo12.Sd37ada6c16c5c90c.fees.valid (1/4096) (1/2048) r0baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37ada6c16c5c90c.valid
theorem cents0baabbbaabb : SqPack.T5.Geo12.Sd37ada6c16c5c90c.fees.pass 15 15 (select hg0baabbbaabb hw) (select vg0baabbbaabb vw) = true := by decide +kernel
theorem g0baabbbaabb : At table 15 15 (1/4096) (1/2048) r0baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaabb hg0baabbbaabb vg0baabbbaabb cents0baabbbaabb
theorem g0baabbbaab : At table 15 15 (1/4096) (1/2048) r0baabbbaab := cutY (region := r0baabbbaab) g0baabbbaaba g0baabbbaabb
theorem g0baabbbaa : At table 15 15 (1/4096) (1/2048) r0baabbbaa := cutY (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def hg0baabbbab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbab : SqPack.T5.Geo12.S1d14371ac2a3f49d.fees.valid (1/4096) (1/2048) r0baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d14371ac2a3f49d.valid
theorem cents0baabbbab : SqPack.T5.Geo12.S1d14371ac2a3f49d.fees.pass 15 15 (select hg0baabbbab hw) (select vg0baabbbab vw) = true := by decide +kernel
theorem g0baabbbab : At table 15 15 (1/4096) (1/2048) r0baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbab hg0baabbbab vg0baabbbab cents0baabbbab
theorem g0baabbba : At table 15 15 (1/4096) (1/2048) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbaa : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaa : SqPack.T5.Geo12.S7cbb4be3ffe22b8b.fees.valid (1/4096) (1/2048) r0baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbb4be3ffe22b8b.valid
theorem cents0baabbbbaa : SqPack.T5.Geo12.S7cbb4be3ffe22b8b.fees.pass 15 15 (select hg0baabbbbaa hw) (select vg0baabbbbaa vw) = true := by decide +kernel
theorem g0baabbbbaa : At table 15 15 (1/4096) (1/2048) r0baabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaa hg0baabbbbaa vg0baabbbbaa cents0baabbbbaa
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Geo12.S4e8ad7121b361176.fees.valid (1/4096) (1/2048) r0baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8ad7121b361176.valid
theorem cents0baabbbbab : SqPack.T5.Geo12.S4e8ad7121b361176.fees.pass 15 15 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 15 15 (1/4096) (1/2048) r0baabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 15 15 (1/4096) (1/2048) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def hg0baabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbb : SqPack.T5.Geo12.S9aa049e69f78ef0a.fees.valid (1/4096) (1/2048) r0baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa049e69f78ef0a.valid
theorem cents0baabbbbb : SqPack.T5.Geo12.S9aa049e69f78ef0a.fees.pass 15 15 (select hg0baabbbbb hw) (select vg0baabbbbb vw) = true := by decide +kernel
theorem g0baabbbbb : At table 15 15 (1/4096) (1/2048) r0baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbb hg0baabbbbb vg0baabbbbb cents0baabbbbb
theorem g0baabbbb : At table 15 15 (1/4096) (1/2048) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 15 15 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 15 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 15 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 15 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 20 15 15 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[3,6,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0baba : SqPack.T5.Geo12.S1e26185cded19a0c.fees.valid (1/2048) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e26185cded19a0c.valid
theorem cents0baba : SqPack.T5.Geo12.S1e26185cded19a0c.fees.pass 15 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 15 (1/2048) (1/1024) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[3,6,0,0,1],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0babbaa : SqPack.T5.Geo12.S2546c6728f98e5b3.fees.valid (1/2048) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2546c6728f98e5b3.valid
theorem cents0babbaa : SqPack.T5.Geo12.S2546c6728f98e5b3.fees.pass 15 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 15 15 (1/2048) (1/1024) r0babbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[18,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0babbaba : SqPack.T5.Geo12.S51eb7959c542fd0c.fees.valid (1/2048) (1/1024) r0babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51eb7959c542fd0c.valid
theorem cents0babbaba : SqPack.T5.Geo12.S51eb7959c542fd0c.fees.pass 15 15 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 15 15 (1/2048) (1/1024) r0babbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbabba : SqPack.T5.Geo12.Sbe8c424db0c32353.fees.valid (1/2048) (1/1024) r0babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8c424db0c32353.valid
theorem cents0babbabba : SqPack.T5.Geo12.Sbe8c424db0c32353.fees.pass 15 15 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 15 15 (1/2048) (1/1024) r0babbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with yr := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def r0babbabbbaaa : Panel := {r0babbabbbaa with yr := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def hg0babbabbbaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbabbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbabbbaaa : SqPack.T5.Geo12.Sc04ee711c4579c7a.fees.valid (1/2048) (1/1024) r0babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04ee711c4579c7a.valid
theorem cents0babbabbbaaa : SqPack.T5.Geo12.Sc04ee711c4579c7a.fees.pass 15 15 (select hg0babbabbbaaa hw) (select vg0babbabbbaaa vw) = true := by decide +kernel
theorem g0babbabbbaaa : At table 15 15 (1/2048) (1/1024) r0babbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaa hg0babbabbbaaa vg0babbabbbaaa cents0babbabbbaaa
noncomputable def r0babbabbbaab : Panel := {r0babbabbbaa with yl := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def r0babbabbbaaba : Panel := {r0babbabbbaab with yr := r0babbabbbaab.yl.mid r0babbabbbaab.yr}
noncomputable def hg0babbabbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaba : SqPack.T5.Geo12.S45a37ee2fb58ba53.fees.valid (1/2048) (1/1024) r0babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a37ee2fb58ba53.valid
theorem cents0babbabbbaaba : SqPack.T5.Geo12.S45a37ee2fb58ba53.fees.pass 15 15 (select hg0babbabbbaaba hw) (select vg0babbabbbaaba vw) = true := by decide +kernel
theorem g0babbabbbaaba : At table 15 15 (1/2048) (1/1024) r0babbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaba hg0babbabbbaaba vg0babbabbbaaba cents0babbabbbaaba
noncomputable def r0babbabbbaabb : Panel := {r0babbabbbaab with yl := r0babbabbbaab.yl.mid r0babbabbbaab.yr}
noncomputable def hg0babbabbbaabb : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaabb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaabb : SqPack.T5.Geo12.S102bd643784d872d.fees.valid (1/2048) (1/1024) r0babbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102bd643784d872d.valid
theorem cents0babbabbbaabb : SqPack.T5.Geo12.S102bd643784d872d.fees.pass 15 15 (select hg0babbabbbaabb hw) (select vg0babbabbbaabb vw) = true := by decide +kernel
theorem g0babbabbbaabb : At table 15 15 (1/2048) (1/1024) r0babbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaabb hg0babbabbbaabb vg0babbabbbaabb cents0babbabbbaabb
theorem g0babbabbbaab : At table 15 15 (1/2048) (1/1024) r0babbabbbaab := cutY (region := r0babbabbbaab) g0babbabbbaaba g0babbabbbaabb
theorem g0babbabbbaa : At table 15 15 (1/2048) (1/1024) r0babbabbbaa := cutY (region := r0babbabbbaa) g0babbabbbaaa g0babbabbbaab
noncomputable def r0babbabbbab : Panel := {r0babbabbba with yl := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def hg0babbabbbab : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbab : SqPack.T5.Geo12.Sb5de1b1fc99a936d.fees.valid (1/2048) (1/1024) r0babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5de1b1fc99a936d.valid
theorem cents0babbabbbab : SqPack.T5.Geo12.Sb5de1b1fc99a936d.fees.pass 15 15 (select hg0babbabbbab hw) (select vg0babbabbbab vw) = true := by decide +kernel
theorem g0babbabbbab : At table 15 15 (1/2048) (1/1024) r0babbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbab hg0babbabbbab vg0babbabbbab cents0babbabbbab
theorem g0babbabbba : At table 15 15 (1/2048) (1/1024) r0babbabbba := cutY (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbb : SqPack.T5.Geo12.Se9c0f42709fb2064.fees.valid (1/2048) (1/1024) r0babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c0f42709fb2064.valid
theorem cents0babbabbbb : SqPack.T5.Geo12.Se9c0f42709fb2064.fees.pass 15 15 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 15 15 (1/2048) (1/1024) r0babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 15 15 (1/2048) (1/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 15 15 (1/2048) (1/1024) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 15 (1/2048) (1/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 15 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[11],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo12.S282571887b4c10ec.fees.valid (1/2048) (1/1024) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282571887b4c10ec.valid
theorem cents0babbba : SqPack.T5.Geo12.S282571887b4c10ec.fees.pass 15 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 15 15 (1/2048) (1/1024) r0babbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Geo12.S4921f287630472e7.fees.valid (1/2048) (1/1024) r0babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4921f287630472e7.valid
theorem cents0babbbbaaa : SqPack.T5.Geo12.S4921f287630472e7.fees.pass 15 15 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 15 15 (1/2048) (1/1024) r0babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def r0babbbbaaba : Panel := {r0babbbbaab with yr := r0babbbbaab.yl.mid r0babbbbaab.yr}
noncomputable def hg0babbbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaba : SqPack.T5.Geo12.S1ab10607a10a262f.fees.valid (1/2048) (1/1024) r0babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab10607a10a262f.valid
theorem cents0babbbbaaba : SqPack.T5.Geo12.S1ab10607a10a262f.fees.pass 15 15 (select hg0babbbbaaba hw) (select vg0babbbbaaba vw) = true := by decide +kernel
theorem g0babbbbaaba : At table 15 15 (1/2048) (1/1024) r0babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaba hg0babbbbaaba vg0babbbbaaba cents0babbbbaaba
noncomputable def r0babbbbaabb : Panel := {r0babbbbaab with yl := r0babbbbaab.yl.mid r0babbbbaab.yr}
noncomputable def hg0babbbbaabb : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabb : List (List ℕ) := [[17,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabb : SqPack.T5.Geo12.Sb9eb3458e6bbb66b.fees.valid (1/2048) (1/1024) r0babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eb3458e6bbb66b.valid
theorem cents0babbbbaabb : SqPack.T5.Geo12.Sb9eb3458e6bbb66b.fees.pass 15 15 (select hg0babbbbaabb hw) (select vg0babbbbaabb vw) = true := by decide +kernel
theorem g0babbbbaabb : At table 15 15 (1/2048) (1/1024) r0babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabb hg0babbbbaabb vg0babbbbaabb cents0babbbbaabb
theorem g0babbbbaab : At table 15 15 (1/2048) (1/1024) r0babbbbaab := cutY (region := r0babbbbaab) g0babbbbaaba g0babbbbaabb
theorem g0babbbbaa : At table 15 15 (1/2048) (1/1024) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Geo12.S52c565d4bf7c94f1.fees.valid (1/2048) (1/1024) r0babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c565d4bf7c94f1.valid
theorem cents0babbbbab : SqPack.T5.Geo12.S52c565d4bf7c94f1.fees.pass 15 15 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 15 15 (1/2048) (1/1024) r0babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 15 15 (1/2048) (1/1024) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[0,0,0,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Geo12.S7a6052739d587341.fees.valid (1/2048) (1/1024) r0babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6052739d587341.valid
theorem cents0babbbbbaa : SqPack.T5.Geo12.S7a6052739d587341.fees.pass 15 15 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 15 15 (1/2048) (1/1024) r0babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Geo12.S4a4f9602dac444b4.fees.valid (1/2048) (1/1024) r0babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4f9602dac444b4.valid
theorem cents0babbbbbab : SqPack.T5.Geo12.S4a4f9602dac444b4.fees.pass 15 15 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 15 15 (1/2048) (1/1024) r0babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 15 15 (1/2048) (1/1024) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbb : SqPack.T5.Geo12.S1ef63ca422610a0e.fees.valid (1/2048) (1/1024) r0babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef63ca422610a0e.valid
theorem cents0babbbbbb : SqPack.T5.Geo12.S1ef63ca422610a0e.fees.pass 15 15 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 15 15 (1/2048) (1/1024) r0babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 15 15 (1/2048) (1/1024) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 15 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 15 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 15 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 15 15 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 20 15 15 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 20 15 15 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell20.Alt15N15B0

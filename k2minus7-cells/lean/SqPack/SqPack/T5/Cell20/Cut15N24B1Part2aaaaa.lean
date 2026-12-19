import SqPack.T5.Geo12.P10345
import SqPack.T5.Geo12.P10346
import SqPack.T5.Geo12.P10347
import SqPack.T5.Geo12.P10356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N24B1
noncomputable def r2aaaaa : Panel := relative .left .right 0 0
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Geo12.S86b67d2c6cc4314b.fees.valid (1/128) (17/2048) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b67d2c6cc4314b.valid
theorem cents2aaaaaaa : SqPack.T5.Geo12.S86b67d2c6cc4314b.fees.pass 15 24 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with yr := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def r2aaaaaabaaa : Panel := {r2aaaaaabaa with xr := r2aaaaaabaa.xl.mid r2aaaaaabaa.xr}
noncomputable def r2aaaaaabaaaa : Panel := {r2aaaaaabaaa with yr := r2aaaaaabaaa.yl.mid r2aaaaaabaaa.yr}
noncomputable def r2aaaaaabaaaaa : Panel := {r2aaaaaabaaaa with xr := r2aaaaaabaaaa.xl.mid r2aaaaaabaaaa.xr}
noncomputable def r2aaaaaabaaaaaa : Panel := {r2aaaaaabaaaaa with yr := r2aaaaaabaaaaa.yl.mid r2aaaaaabaaaaa.yr}
noncomputable def hg2aaaaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaaa : SqPack.T5.Geo12.Sb68bff872387450d.fees.valid (1/128) (17/2048) r2aaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68bff872387450d.valid
theorem cents2aaaaaabaaaaaa : SqPack.T5.Geo12.Sb68bff872387450d.fees.pass 15 24 (select hg2aaaaaabaaaaaa hw) (select vg2aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaaa hg2aaaaaabaaaaaa vg2aaaaaabaaaaaa cents2aaaaaabaaaaaa
noncomputable def r2aaaaaabaaaaab : Panel := {r2aaaaaabaaaaa with yl := r2aaaaaabaaaaa.yl.mid r2aaaaaabaaaaa.yr}
noncomputable def r2aaaaaabaaaaaba : Panel := {r2aaaaaabaaaaab with xr := r2aaaaaabaaaaab.xl.mid r2aaaaaabaaaaab.xr}
noncomputable def r2aaaaaabaaaaabaa : Panel := {r2aaaaaabaaaaaba with yr := r2aaaaaabaaaaaba.yl.mid r2aaaaaabaaaaaba.yr}
noncomputable def hg2aaaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaabaa : SqPack.T5.Geo12.S299023ad600c47ab.fees.valid (1/128) (17/2048) r2aaaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299023ad600c47ab.valid
theorem cents2aaaaaabaaaaabaa : SqPack.T5.Geo12.S299023ad600c47ab.fees.pass 15 24 (select hg2aaaaaabaaaaabaa hw) (select vg2aaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaaabaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaabaa hg2aaaaaabaaaaabaa vg2aaaaaabaaaaabaa cents2aaaaaabaaaaabaa
noncomputable def r2aaaaaabaaaaabab : Panel := {r2aaaaaabaaaaaba with yl := r2aaaaaabaaaaaba.yl.mid r2aaaaaabaaaaaba.yr}
noncomputable def r2aaaaaabaaaaababa : Panel := {r2aaaaaabaaaaabab with xr := r2aaaaaabaaaaabab.xl.mid r2aaaaaabaaaaabab.xr}
noncomputable def r2aaaaaabaaaaababaa : Panel := {r2aaaaaabaaaaababa with yr := r2aaaaaabaaaaababa.yl.mid r2aaaaaabaaaaababa.yr}
noncomputable def hg2aaaaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaababaa : SqPack.T5.Geo12.S1c719956fd962604.fees.valid (1/128) (17/2048) r2aaaaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c719956fd962604.valid
theorem cents2aaaaaabaaaaababaa : SqPack.T5.Geo12.S1c719956fd962604.fees.pass 15 24 (select hg2aaaaaabaaaaababaa hw) (select vg2aaaaaabaaaaababaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaaababaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaababaa hg2aaaaaabaaaaababaa vg2aaaaaabaaaaababaa cents2aaaaaabaaaaababaa
noncomputable def r2aaaaaabaaaaababab : Panel := {r2aaaaaabaaaaababa with yl := r2aaaaaabaaaaababa.yl.mid r2aaaaaabaaaaababa.yr}
noncomputable def hg2aaaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaababab : SqPack.T5.Geo12.S126500dc08c422bf.fees.valid (1/128) (17/2048) r2aaaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126500dc08c422bf.valid
theorem cents2aaaaaabaaaaababab : SqPack.T5.Geo12.S126500dc08c422bf.fees.pass 15 24 (select hg2aaaaaabaaaaababab hw) (select vg2aaaaaabaaaaababab vw) = true := by decide +kernel
theorem g2aaaaaabaaaaababab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaababab hg2aaaaaabaaaaababab vg2aaaaaabaaaaababab cents2aaaaaabaaaaababab
theorem g2aaaaaabaaaaababa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababa := cutY (region := r2aaaaaabaaaaababa) g2aaaaaabaaaaababaa g2aaaaaabaaaaababab
noncomputable def r2aaaaaabaaaaababb : Panel := {r2aaaaaabaaaaabab with xl := r2aaaaaabaaaaabab.xl.mid r2aaaaaabaaaaabab.xr}
noncomputable def r2aaaaaabaaaaababba : Panel := {r2aaaaaabaaaaababb with yr := r2aaaaaabaaaaababb.yl.mid r2aaaaaabaaaaababb.yr}
noncomputable def hg2aaaaaabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaababba : SqPack.T5.Geo12.Sa4bed4460ac26632.fees.valid (1/128) (17/2048) r2aaaaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bed4460ac26632.valid
theorem cents2aaaaaabaaaaababba : SqPack.T5.Geo12.Sa4bed4460ac26632.fees.pass 15 24 (select hg2aaaaaabaaaaababba hw) (select vg2aaaaaabaaaaababba vw) = true := by decide +kernel
theorem g2aaaaaabaaaaababba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaababba hg2aaaaaabaaaaababba vg2aaaaaabaaaaababba cents2aaaaaabaaaaababba
noncomputable def r2aaaaaabaaaaababbb : Panel := {r2aaaaaabaaaaababb with yl := r2aaaaaabaaaaababb.yl.mid r2aaaaaabaaaaababb.yr}
noncomputable def hg2aaaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaababbb : SqPack.T5.Geo12.S9a307be6fbee7087.fees.valid (1/128) (17/2048) r2aaaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a307be6fbee7087.valid
theorem cents2aaaaaabaaaaababbb : SqPack.T5.Geo12.S9a307be6fbee7087.fees.pass 15 24 (select hg2aaaaaabaaaaababbb hw) (select vg2aaaaaabaaaaababbb vw) = true := by decide +kernel
theorem g2aaaaaabaaaaababbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaababbb hg2aaaaaabaaaaababbb vg2aaaaaabaaaaababbb cents2aaaaaabaaaaababbb
theorem g2aaaaaabaaaaababb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababb := cutY (region := r2aaaaaabaaaaababb) g2aaaaaabaaaaababba g2aaaaaabaaaaababbb
theorem g2aaaaaabaaaaabab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabab := cutX (region := r2aaaaaabaaaaabab) g2aaaaaabaaaaababa g2aaaaaabaaaaababb
theorem g2aaaaaabaaaaaba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaaba := cutY (region := r2aaaaaabaaaaaba) g2aaaaaabaaaaabaa g2aaaaaabaaaaabab
noncomputable def r2aaaaaabaaaaabb : Panel := {r2aaaaaabaaaaab with xl := r2aaaaaabaaaaab.xl.mid r2aaaaaabaaaaab.xr}
noncomputable def r2aaaaaabaaaaabba : Panel := {r2aaaaaabaaaaabb with yr := r2aaaaaabaaaaabb.yl.mid r2aaaaaabaaaaabb.yr}
noncomputable def hg2aaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaabba : SqPack.T5.Geo12.S61e5a0868004a2b4.fees.valid (1/128) (17/2048) r2aaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e5a0868004a2b4.valid
theorem cents2aaaaaabaaaaabba : SqPack.T5.Geo12.S61e5a0868004a2b4.fees.pass 15 24 (select hg2aaaaaabaaaaabba hw) (select vg2aaaaaabaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaabaaaaabba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaabba hg2aaaaaabaaaaabba vg2aaaaaabaaaaabba cents2aaaaaabaaaaabba
noncomputable def r2aaaaaabaaaaabbb : Panel := {r2aaaaaabaaaaabb with yl := r2aaaaaabaaaaabb.yl.mid r2aaaaaabaaaaabb.yr}
noncomputable def r2aaaaaabaaaaabbba : Panel := {r2aaaaaabaaaaabbb with xr := r2aaaaaabaaaaabbb.xl.mid r2aaaaaabaaaaabbb.xr}
noncomputable def r2aaaaaabaaaaabbbaa : Panel := {r2aaaaaabaaaaabbba with yr := r2aaaaaabaaaaabbba.yl.mid r2aaaaaabaaaaabbba.yr}
noncomputable def hg2aaaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaabbbaa : SqPack.T5.Geo12.S2ab7fb301e4b1a78.fees.valid (1/128) (17/2048) r2aaaaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab7fb301e4b1a78.valid
theorem cents2aaaaaabaaaaabbbaa : SqPack.T5.Geo12.S2ab7fb301e4b1a78.fees.pass 15 24 (select hg2aaaaaabaaaaabbbaa hw) (select vg2aaaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaaabbbaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaabbbaa hg2aaaaaabaaaaabbbaa vg2aaaaaabaaaaabbbaa cents2aaaaaabaaaaabbbaa
noncomputable def r2aaaaaabaaaaabbbab : Panel := {r2aaaaaabaaaaabbba with yl := r2aaaaaabaaaaabbba.yl.mid r2aaaaaabaaaaabbba.yr}
noncomputable def hg2aaaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaabbbab : SqPack.T5.Geo12.Sae8dcf3c364a2d8c.fees.valid (1/128) (17/2048) r2aaaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8dcf3c364a2d8c.valid
theorem cents2aaaaaabaaaaabbbab : SqPack.T5.Geo12.Sae8dcf3c364a2d8c.fees.pass 15 24 (select hg2aaaaaabaaaaabbbab hw) (select vg2aaaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaaabaaaaabbbab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaabbbab hg2aaaaaabaaaaabbbab vg2aaaaaabaaaaabbbab cents2aaaaaabaaaaabbbab
theorem g2aaaaaabaaaaabbba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabbba := cutY (region := r2aaaaaabaaaaabbba) g2aaaaaabaaaaabbbaa g2aaaaaabaaaaabbbab
noncomputable def r2aaaaaabaaaaabbbb : Panel := {r2aaaaaabaaaaabbb with xl := r2aaaaaabaaaaabbb.xl.mid r2aaaaaabaaaaabbb.xr}
noncomputable def r2aaaaaabaaaaabbbba : Panel := {r2aaaaaabaaaaabbbb with yr := r2aaaaaabaaaaabbbb.yl.mid r2aaaaaabaaaaabbbb.yr}
noncomputable def hg2aaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaabbbba : SqPack.T5.Geo12.Seb381d8030b1cf4d.fees.valid (1/128) (17/2048) r2aaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb381d8030b1cf4d.valid
theorem cents2aaaaaabaaaaabbbba : SqPack.T5.Geo12.Seb381d8030b1cf4d.fees.pass 15 24 (select hg2aaaaaabaaaaabbbba hw) (select vg2aaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g2aaaaaabaaaaabbbba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaabbbba hg2aaaaaabaaaaabbbba vg2aaaaaabaaaaabbbba cents2aaaaaabaaaaabbbba
noncomputable def r2aaaaaabaaaaabbbbb : Panel := {r2aaaaaabaaaaabbbb with yl := r2aaaaaabaaaaabbbb.yl.mid r2aaaaaabaaaaabbbb.yr}
noncomputable def hg2aaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaabbbbb : SqPack.T5.Geo12.S8b3007a87bc36657.fees.valid (1/128) (17/2048) r2aaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3007a87bc36657.valid
theorem cents2aaaaaabaaaaabbbbb : SqPack.T5.Geo12.S8b3007a87bc36657.fees.pass 15 24 (select hg2aaaaaabaaaaabbbbb hw) (select vg2aaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaaabaaaaabbbbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaabbbbb hg2aaaaaabaaaaabbbbb vg2aaaaaabaaaaabbbbb cents2aaaaaabaaaaabbbbb
theorem g2aaaaaabaaaaabbbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabbbb := cutY (region := r2aaaaaabaaaaabbbb) g2aaaaaabaaaaabbbba g2aaaaaabaaaaabbbbb
theorem g2aaaaaabaaaaabbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabbb := cutX (region := r2aaaaaabaaaaabbb) g2aaaaaabaaaaabbba g2aaaaaabaaaaabbbb
theorem g2aaaaaabaaaaabb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabb := cutY (region := r2aaaaaabaaaaabb) g2aaaaaabaaaaabba g2aaaaaabaaaaabbb
theorem g2aaaaaabaaaaab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaab := cutX (region := r2aaaaaabaaaaab) g2aaaaaabaaaaaba g2aaaaaabaaaaabb
theorem g2aaaaaabaaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaa := cutY (region := r2aaaaaabaaaaa) g2aaaaaabaaaaaa g2aaaaaabaaaaab
noncomputable def r2aaaaaabaaaab : Panel := {r2aaaaaabaaaa with xl := r2aaaaaabaaaa.xl.mid r2aaaaaabaaaa.xr}
noncomputable def r2aaaaaabaaaaba : Panel := {r2aaaaaabaaaab with yr := r2aaaaaabaaaab.yl.mid r2aaaaaabaaaab.yr}
noncomputable def hg2aaaaaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaba : SqPack.T5.Geo12.S80762e372dd2c4e7.fees.valid (1/128) (17/2048) r2aaaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80762e372dd2c4e7.valid
theorem cents2aaaaaabaaaaba : SqPack.T5.Geo12.S80762e372dd2c4e7.fees.pass 15 24 (select hg2aaaaaabaaaaba hw) (select vg2aaaaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaaaabaaaaba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaba hg2aaaaaabaaaaba vg2aaaaaabaaaaba cents2aaaaaabaaaaba
noncomputable def r2aaaaaabaaaabb : Panel := {r2aaaaaabaaaab with yl := r2aaaaaabaaaab.yl.mid r2aaaaaabaaaab.yr}
noncomputable def r2aaaaaabaaaabba : Panel := {r2aaaaaabaaaabb with xr := r2aaaaaabaaaabb.xl.mid r2aaaaaabaaaabb.xr}
noncomputable def r2aaaaaabaaaabbaa : Panel := {r2aaaaaabaaaabba with yr := r2aaaaaabaaaabba.yl.mid r2aaaaaabaaaabba.yr}
noncomputable def hg2aaaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbaa : SqPack.T5.Geo12.S38e25bb322498897.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e25bb322498897.valid
theorem cents2aaaaaabaaaabbaa : SqPack.T5.Geo12.S38e25bb322498897.fees.pass 15 24 (select hg2aaaaaabaaaabbaa hw) (select vg2aaaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbaa hg2aaaaaabaaaabbaa vg2aaaaaabaaaabbaa cents2aaaaaabaaaabbaa
noncomputable def r2aaaaaabaaaabbab : Panel := {r2aaaaaabaaaabba with yl := r2aaaaaabaaaabba.yl.mid r2aaaaaabaaaabba.yr}
noncomputable def r2aaaaaabaaaabbaba : Panel := {r2aaaaaabaaaabbab with xr := r2aaaaaabaaaabbab.xl.mid r2aaaaaabaaaabbab.xr}
noncomputable def r2aaaaaabaaaabbabaa : Panel := {r2aaaaaabaaaabbaba with yr := r2aaaaaabaaaabbaba.yl.mid r2aaaaaabaaaabbaba.yr}
noncomputable def hg2aaaaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbabaa : SqPack.T5.Geo12.Sdb51a152aaef5b08.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb51a152aaef5b08.valid
theorem cents2aaaaaabaaaabbabaa : SqPack.T5.Geo12.Sdb51a152aaef5b08.fees.pass 15 24 (select hg2aaaaaabaaaabbabaa hw) (select vg2aaaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbabaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbabaa hg2aaaaaabaaaabbabaa vg2aaaaaabaaaabbabaa cents2aaaaaabaaaabbabaa
noncomputable def r2aaaaaabaaaabbabab : Panel := {r2aaaaaabaaaabbaba with yl := r2aaaaaabaaaabbaba.yl.mid r2aaaaaabaaaabbaba.yr}
noncomputable def hg2aaaaaabaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbabab : SqPack.T5.Geo12.S9ce100a32f30e0be.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce100a32f30e0be.valid
theorem cents2aaaaaabaaaabbabab : SqPack.T5.Geo12.S9ce100a32f30e0be.fees.pass 15 24 (select hg2aaaaaabaaaabbabab hw) (select vg2aaaaaabaaaabbabab vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbabab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbabab hg2aaaaaabaaaabbabab vg2aaaaaabaaaabbabab cents2aaaaaabaaaabbabab
theorem g2aaaaaabaaaabbaba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbaba := cutY (region := r2aaaaaabaaaabbaba) g2aaaaaabaaaabbabaa g2aaaaaabaaaabbabab
noncomputable def r2aaaaaabaaaabbabb : Panel := {r2aaaaaabaaaabbab with xl := r2aaaaaabaaaabbab.xl.mid r2aaaaaabaaaabbab.xr}
noncomputable def r2aaaaaabaaaabbabba : Panel := {r2aaaaaabaaaabbabb with yr := r2aaaaaabaaaabbabb.yl.mid r2aaaaaabaaaabbabb.yr}
noncomputable def hg2aaaaaabaaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbabba : SqPack.T5.Geo12.Sa347500ecc23547f.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa347500ecc23547f.valid
theorem cents2aaaaaabaaaabbabba : SqPack.T5.Geo12.Sa347500ecc23547f.fees.pass 15 24 (select hg2aaaaaabaaaabbabba hw) (select vg2aaaaaabaaaabbabba vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbabba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbabba hg2aaaaaabaaaabbabba vg2aaaaaabaaaabbabba cents2aaaaaabaaaabbabba
noncomputable def r2aaaaaabaaaabbabbb : Panel := {r2aaaaaabaaaabbabb with yl := r2aaaaaabaaaabbabb.yl.mid r2aaaaaabaaaabbabb.yr}
noncomputable def hg2aaaaaabaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbabbb : SqPack.T5.Geo12.Sa8678e36fe9e7d66.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8678e36fe9e7d66.valid
theorem cents2aaaaaabaaaabbabbb : SqPack.T5.Geo12.Sa8678e36fe9e7d66.fees.pass 15 24 (select hg2aaaaaabaaaabbabbb hw) (select vg2aaaaaabaaaabbabbb vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbabbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbabbb hg2aaaaaabaaaabbabbb vg2aaaaaabaaaabbabbb cents2aaaaaabaaaabbabbb
theorem g2aaaaaabaaaabbabb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbabb := cutY (region := r2aaaaaabaaaabbabb) g2aaaaaabaaaabbabba g2aaaaaabaaaabbabbb
theorem g2aaaaaabaaaabbab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbab := cutX (region := r2aaaaaabaaaabbab) g2aaaaaabaaaabbaba g2aaaaaabaaaabbabb
theorem g2aaaaaabaaaabba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabba := cutY (region := r2aaaaaabaaaabba) g2aaaaaabaaaabbaa g2aaaaaabaaaabbab
noncomputable def r2aaaaaabaaaabbb : Panel := {r2aaaaaabaaaabb with xl := r2aaaaaabaaaabb.xl.mid r2aaaaaabaaaabb.xr}
noncomputable def r2aaaaaabaaaabbba : Panel := {r2aaaaaabaaaabbb with yr := r2aaaaaabaaaabbb.yl.mid r2aaaaaabaaaabbb.yr}
noncomputable def hg2aaaaaabaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbba : SqPack.T5.Geo12.Sdc9520728397194e.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9520728397194e.valid
theorem cents2aaaaaabaaaabbba : SqPack.T5.Geo12.Sdc9520728397194e.fees.pass 15 24 (select hg2aaaaaabaaaabbba hw) (select vg2aaaaaabaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbba hg2aaaaaabaaaabbba vg2aaaaaabaaaabbba cents2aaaaaabaaaabbba
noncomputable def r2aaaaaabaaaabbbb : Panel := {r2aaaaaabaaaabbb with yl := r2aaaaaabaaaabbb.yl.mid r2aaaaaabaaaabbb.yr}
noncomputable def r2aaaaaabaaaabbbba : Panel := {r2aaaaaabaaaabbbb with xr := r2aaaaaabaaaabbbb.xl.mid r2aaaaaabaaaabbbb.xr}
noncomputable def r2aaaaaabaaaabbbbaa : Panel := {r2aaaaaabaaaabbbba with yr := r2aaaaaabaaaabbbba.yl.mid r2aaaaaabaaaabbbba.yr}
noncomputable def hg2aaaaaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbbbaa : SqPack.T5.Geo12.Sbe04f8bea7e7bce7.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe04f8bea7e7bce7.valid
theorem cents2aaaaaabaaaabbbbaa : SqPack.T5.Geo12.Sbe04f8bea7e7bce7.fees.pass 15 24 (select hg2aaaaaabaaaabbbbaa hw) (select vg2aaaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbbbaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbbbaa hg2aaaaaabaaaabbbbaa vg2aaaaaabaaaabbbbaa cents2aaaaaabaaaabbbbaa
noncomputable def r2aaaaaabaaaabbbbab : Panel := {r2aaaaaabaaaabbbba with yl := r2aaaaaabaaaabbbba.yl.mid r2aaaaaabaaaabbbba.yr}
noncomputable def hg2aaaaaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbbbab : SqPack.T5.Geo12.S448a7bd5bb718e21.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448a7bd5bb718e21.valid
theorem cents2aaaaaabaaaabbbbab : SqPack.T5.Geo12.S448a7bd5bb718e21.fees.pass 15 24 (select hg2aaaaaabaaaabbbbab hw) (select vg2aaaaaabaaaabbbbab vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbbbab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbbbab hg2aaaaaabaaaabbbbab vg2aaaaaabaaaabbbbab cents2aaaaaabaaaabbbbab
theorem g2aaaaaabaaaabbbba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbbba := cutY (region := r2aaaaaabaaaabbbba) g2aaaaaabaaaabbbbaa g2aaaaaabaaaabbbbab
noncomputable def r2aaaaaabaaaabbbbb : Panel := {r2aaaaaabaaaabbbb with xl := r2aaaaaabaaaabbbb.xl.mid r2aaaaaabaaaabbbb.xr}
noncomputable def r2aaaaaabaaaabbbbba : Panel := {r2aaaaaabaaaabbbbb with yr := r2aaaaaabaaaabbbbb.yl.mid r2aaaaaabaaaabbbbb.yr}
noncomputable def hg2aaaaaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbbbba : SqPack.T5.Geo12.S0cbec2462410900c.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cbec2462410900c.valid
theorem cents2aaaaaabaaaabbbbba : SqPack.T5.Geo12.S0cbec2462410900c.fees.pass 15 24 (select hg2aaaaaabaaaabbbbba hw) (select vg2aaaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbbbba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbbbba hg2aaaaaabaaaabbbbba vg2aaaaaabaaaabbbbba cents2aaaaaabaaaabbbbba
noncomputable def r2aaaaaabaaaabbbbbb : Panel := {r2aaaaaabaaaabbbbb with yl := r2aaaaaabaaaabbbbb.yl.mid r2aaaaaabaaaabbbbb.yr}
noncomputable def hg2aaaaaabaaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaabbbbbb : SqPack.T5.Geo12.S46550d006e804224.fees.valid (1/128) (17/2048) r2aaaaaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46550d006e804224.valid
theorem cents2aaaaaabaaaabbbbbb : SqPack.T5.Geo12.S46550d006e804224.fees.pass 15 24 (select hg2aaaaaabaaaabbbbbb hw) (select vg2aaaaaabaaaabbbbbb vw) = true := by decide +kernel
theorem g2aaaaaabaaaabbbbbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaabbbbbb hg2aaaaaabaaaabbbbbb vg2aaaaaabaaaabbbbbb cents2aaaaaabaaaabbbbbb
theorem g2aaaaaabaaaabbbbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbbbb := cutY (region := r2aaaaaabaaaabbbbb) g2aaaaaabaaaabbbbba g2aaaaaabaaaabbbbbb
theorem g2aaaaaabaaaabbbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbbb := cutX (region := r2aaaaaabaaaabbbb) g2aaaaaabaaaabbbba g2aaaaaabaaaabbbbb
theorem g2aaaaaabaaaabbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabbb := cutY (region := r2aaaaaabaaaabbb) g2aaaaaabaaaabbba g2aaaaaabaaaabbbb
theorem g2aaaaaabaaaabb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaabb := cutX (region := r2aaaaaabaaaabb) g2aaaaaabaaaabba g2aaaaaabaaaabbb
theorem g2aaaaaabaaaab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaab := cutY (region := r2aaaaaabaaaab) g2aaaaaabaaaaba g2aaaaaabaaaabb
theorem g2aaaaaabaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaa := cutX (region := r2aaaaaabaaaa) g2aaaaaabaaaaa g2aaaaaabaaaab
noncomputable def r2aaaaaabaaab : Panel := {r2aaaaaabaaa with yl := r2aaaaaabaaa.yl.mid r2aaaaaabaaa.yr}
noncomputable def hg2aaaaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaab : SqPack.T5.Geo12.S6e88039e18213059.fees.valid (1/128) (17/2048) r2aaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e88039e18213059.valid
theorem cents2aaaaaabaaab : SqPack.T5.Geo12.S6e88039e18213059.fees.pass 15 24 (select hg2aaaaaabaaab hw) (select vg2aaaaaabaaab vw) = true := by decide +kernel
theorem g2aaaaaabaaab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaab hg2aaaaaabaaab vg2aaaaaabaaab cents2aaaaaabaaab
theorem g2aaaaaabaaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaa := cutY (region := r2aaaaaabaaa) g2aaaaaabaaaa g2aaaaaabaaab
noncomputable def r2aaaaaabaab : Panel := {r2aaaaaabaa with xl := r2aaaaaabaa.xl.mid r2aaaaaabaa.xr}
noncomputable def r2aaaaaabaaba : Panel := {r2aaaaaabaab with yr := r2aaaaaabaab.yl.mid r2aaaaaabaab.yr}
noncomputable def r2aaaaaabaabaa : Panel := {r2aaaaaabaaba with xr := r2aaaaaabaaba.xl.mid r2aaaaaabaaba.xr}
noncomputable def r2aaaaaabaabaaa : Panel := {r2aaaaaabaabaa with yr := r2aaaaaabaabaa.yl.mid r2aaaaaabaabaa.yr}
noncomputable def hg2aaaaaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaaa : SqPack.T5.Geo12.S4b0f0ac892beded5.fees.valid (1/128) (17/2048) r2aaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0f0ac892beded5.valid
theorem cents2aaaaaabaabaaa : SqPack.T5.Geo12.S4b0f0ac892beded5.fees.pass 15 24 (select hg2aaaaaabaabaaa hw) (select vg2aaaaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaaaabaabaaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaaa hg2aaaaaabaabaaa vg2aaaaaabaabaaa cents2aaaaaabaabaaa
noncomputable def r2aaaaaabaabaab : Panel := {r2aaaaaabaabaa with yl := r2aaaaaabaabaa.yl.mid r2aaaaaabaabaa.yr}
noncomputable def r2aaaaaabaabaaba : Panel := {r2aaaaaabaabaab with xr := r2aaaaaabaabaab.xl.mid r2aaaaaabaabaab.xr}
noncomputable def r2aaaaaabaabaabaa : Panel := {r2aaaaaabaabaaba with yr := r2aaaaaabaabaaba.yl.mid r2aaaaaabaabaaba.yr}
noncomputable def hg2aaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaabaa : SqPack.T5.Geo12.Sa49827a7d55ba172.fees.valid (1/128) (17/2048) r2aaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49827a7d55ba172.valid
theorem cents2aaaaaabaabaabaa : SqPack.T5.Geo12.Sa49827a7d55ba172.fees.pass 15 24 (select hg2aaaaaabaabaabaa hw) (select vg2aaaaaabaabaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaabaabaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaabaa hg2aaaaaabaabaabaa vg2aaaaaabaabaabaa cents2aaaaaabaabaabaa
noncomputable def r2aaaaaabaabaabab : Panel := {r2aaaaaabaabaaba with yl := r2aaaaaabaabaaba.yl.mid r2aaaaaabaabaaba.yr}
noncomputable def r2aaaaaabaabaababa : Panel := {r2aaaaaabaabaabab with xr := r2aaaaaabaabaabab.xl.mid r2aaaaaabaabaabab.xr}
noncomputable def r2aaaaaabaabaababaa : Panel := {r2aaaaaabaabaababa with yr := r2aaaaaabaabaababa.yl.mid r2aaaaaabaabaababa.yr}
noncomputable def hg2aaaaaabaabaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaababaa : SqPack.T5.Geo12.Sa24a94489881fb6b.fees.valid (1/128) (17/2048) r2aaaaaabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24a94489881fb6b.valid
theorem cents2aaaaaabaabaababaa : SqPack.T5.Geo12.Sa24a94489881fb6b.fees.pass 15 24 (select hg2aaaaaabaabaababaa hw) (select vg2aaaaaabaabaababaa vw) = true := by decide +kernel
theorem g2aaaaaabaabaababaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaababaa hg2aaaaaabaabaababaa vg2aaaaaabaabaababaa cents2aaaaaabaabaababaa
noncomputable def r2aaaaaabaabaababab : Panel := {r2aaaaaabaabaababa with yl := r2aaaaaabaabaababa.yl.mid r2aaaaaabaabaababa.yr}
noncomputable def hg2aaaaaabaabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaababab : SqPack.T5.Geo12.S8f01d9bab1bec02b.fees.valid (1/128) (17/2048) r2aaaaaabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f01d9bab1bec02b.valid
theorem cents2aaaaaabaabaababab : SqPack.T5.Geo12.S8f01d9bab1bec02b.fees.pass 15 24 (select hg2aaaaaabaabaababab hw) (select vg2aaaaaabaabaababab vw) = true := by decide +kernel
theorem g2aaaaaabaabaababab : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaababab hg2aaaaaabaabaababab vg2aaaaaabaabaababab cents2aaaaaabaabaababab
theorem g2aaaaaabaabaababa : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaababa := cutY (region := r2aaaaaabaabaababa) g2aaaaaabaabaababaa g2aaaaaabaabaababab
noncomputable def r2aaaaaabaabaababb : Panel := {r2aaaaaabaabaabab with xl := r2aaaaaabaabaabab.xl.mid r2aaaaaabaabaabab.xr}
noncomputable def r2aaaaaabaabaababba : Panel := {r2aaaaaabaabaababb with yr := r2aaaaaabaabaababb.yl.mid r2aaaaaabaabaababb.yr}
noncomputable def hg2aaaaaabaabaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaababba : SqPack.T5.Geo12.S77b09f413c07660d.fees.valid (1/128) (17/2048) r2aaaaaabaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b09f413c07660d.valid
theorem cents2aaaaaabaabaababba : SqPack.T5.Geo12.S77b09f413c07660d.fees.pass 15 24 (select hg2aaaaaabaabaababba hw) (select vg2aaaaaabaabaababba vw) = true := by decide +kernel
theorem g2aaaaaabaabaababba : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaababba hg2aaaaaabaabaababba vg2aaaaaabaabaababba cents2aaaaaabaabaababba
noncomputable def r2aaaaaabaabaababbb : Panel := {r2aaaaaabaabaababb with yl := r2aaaaaabaabaababb.yl.mid r2aaaaaabaabaababb.yr}
noncomputable def hg2aaaaaabaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaababbb : SqPack.T5.Geo12.S6df74646e97b43d4.fees.valid (1/128) (17/2048) r2aaaaaabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df74646e97b43d4.valid
theorem cents2aaaaaabaabaababbb : SqPack.T5.Geo12.S6df74646e97b43d4.fees.pass 15 24 (select hg2aaaaaabaabaababbb hw) (select vg2aaaaaabaabaababbb vw) = true := by decide +kernel
theorem g2aaaaaabaabaababbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaababbb hg2aaaaaabaabaababbb vg2aaaaaabaabaababbb cents2aaaaaabaabaababbb
theorem g2aaaaaabaabaababb : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaababb := cutY (region := r2aaaaaabaabaababb) g2aaaaaabaabaababba g2aaaaaabaabaababbb
theorem g2aaaaaabaabaabab : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabab := cutX (region := r2aaaaaabaabaabab) g2aaaaaabaabaababa g2aaaaaabaabaababb
theorem g2aaaaaabaabaaba : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaaba := cutY (region := r2aaaaaabaabaaba) g2aaaaaabaabaabaa g2aaaaaabaabaabab
noncomputable def r2aaaaaabaabaabb : Panel := {r2aaaaaabaabaab with xl := r2aaaaaabaabaab.xl.mid r2aaaaaabaabaab.xr}
noncomputable def r2aaaaaabaabaabba : Panel := {r2aaaaaabaabaabb with yr := r2aaaaaabaabaabb.yl.mid r2aaaaaabaabaabb.yr}
noncomputable def hg2aaaaaabaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaabba : SqPack.T5.Geo12.Sfa92d15a41cee9c5.fees.valid (1/128) (17/2048) r2aaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa92d15a41cee9c5.valid
theorem cents2aaaaaabaabaabba : SqPack.T5.Geo12.Sfa92d15a41cee9c5.fees.pass 15 24 (select hg2aaaaaabaabaabba hw) (select vg2aaaaaabaabaabba vw) = true := by decide +kernel
theorem g2aaaaaabaabaabba : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaabba hg2aaaaaabaabaabba vg2aaaaaabaabaabba cents2aaaaaabaabaabba
noncomputable def r2aaaaaabaabaabbb : Panel := {r2aaaaaabaabaabb with yl := r2aaaaaabaabaabb.yl.mid r2aaaaaabaabaabb.yr}
noncomputable def r2aaaaaabaabaabbba : Panel := {r2aaaaaabaabaabbb with xr := r2aaaaaabaabaabbb.xl.mid r2aaaaaabaabaabbb.xr}
noncomputable def r2aaaaaabaabaabbbaa : Panel := {r2aaaaaabaabaabbba with yr := r2aaaaaabaabaabbba.yl.mid r2aaaaaabaabaabbba.yr}
noncomputable def hg2aaaaaabaabaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaabbbaa : SqPack.T5.Geo12.S2293b48922bac59f.fees.valid (1/128) (17/2048) r2aaaaaabaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2293b48922bac59f.valid
theorem cents2aaaaaabaabaabbbaa : SqPack.T5.Geo12.S2293b48922bac59f.fees.pass 15 24 (select hg2aaaaaabaabaabbbaa hw) (select vg2aaaaaabaabaabbbaa vw) = true := by decide +kernel
theorem g2aaaaaabaabaabbbaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaabbbaa hg2aaaaaabaabaabbbaa vg2aaaaaabaabaabbbaa cents2aaaaaabaabaabbbaa
noncomputable def r2aaaaaabaabaabbbab : Panel := {r2aaaaaabaabaabbba with yl := r2aaaaaabaabaabbba.yl.mid r2aaaaaabaabaabbba.yr}
noncomputable def hg2aaaaaabaabaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaabbbab : SqPack.T5.Geo12.S6afd8d4d45ad0af4.fees.valid (1/128) (17/2048) r2aaaaaabaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afd8d4d45ad0af4.valid
theorem cents2aaaaaabaabaabbbab : SqPack.T5.Geo12.S6afd8d4d45ad0af4.fees.pass 15 24 (select hg2aaaaaabaabaabbbab hw) (select vg2aaaaaabaabaabbbab vw) = true := by decide +kernel
theorem g2aaaaaabaabaabbbab : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaabbbab hg2aaaaaabaabaabbbab vg2aaaaaabaabaabbbab cents2aaaaaabaabaabbbab
theorem g2aaaaaabaabaabbba : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabbba := cutY (region := r2aaaaaabaabaabbba) g2aaaaaabaabaabbbaa g2aaaaaabaabaabbbab
noncomputable def r2aaaaaabaabaabbbb : Panel := {r2aaaaaabaabaabbb with xl := r2aaaaaabaabaabbb.xl.mid r2aaaaaabaabaabbb.xr}
noncomputable def r2aaaaaabaabaabbbba : Panel := {r2aaaaaabaabaabbbb with yr := r2aaaaaabaabaabbbb.yl.mid r2aaaaaabaabaabbbb.yr}
noncomputable def hg2aaaaaabaabaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaabbbba : SqPack.T5.Geo12.S6e072a1a41061f8c.fees.valid (1/128) (17/2048) r2aaaaaabaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e072a1a41061f8c.valid
theorem cents2aaaaaabaabaabbbba : SqPack.T5.Geo12.S6e072a1a41061f8c.fees.pass 15 24 (select hg2aaaaaabaabaabbbba hw) (select vg2aaaaaabaabaabbbba vw) = true := by decide +kernel
theorem g2aaaaaabaabaabbbba : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaabbbba hg2aaaaaabaabaabbbba vg2aaaaaabaabaabbbba cents2aaaaaabaabaabbbba
noncomputable def r2aaaaaabaabaabbbbb : Panel := {r2aaaaaabaabaabbbb with yl := r2aaaaaabaabaabbbb.yl.mid r2aaaaaabaabaabbbb.yr}
noncomputable def hg2aaaaaabaabaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabaabbbbb : SqPack.T5.Geo12.S058ce41d725a4924.fees.valid (1/128) (17/2048) r2aaaaaabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058ce41d725a4924.valid
theorem cents2aaaaaabaabaabbbbb : SqPack.T5.Geo12.S058ce41d725a4924.fees.pass 15 24 (select hg2aaaaaabaabaabbbbb hw) (select vg2aaaaaabaabaabbbbb vw) = true := by decide +kernel
theorem g2aaaaaabaabaabbbbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabaabbbbb hg2aaaaaabaabaabbbbb vg2aaaaaabaabaabbbbb cents2aaaaaabaabaabbbbb
theorem g2aaaaaabaabaabbbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabbbb := cutY (region := r2aaaaaabaabaabbbb) g2aaaaaabaabaabbbba g2aaaaaabaabaabbbbb
theorem g2aaaaaabaabaabbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabbb := cutX (region := r2aaaaaabaabaabbb) g2aaaaaabaabaabbba g2aaaaaabaabaabbbb
theorem g2aaaaaabaabaabb : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaabb := cutY (region := r2aaaaaabaabaabb) g2aaaaaabaabaabba g2aaaaaabaabaabbb
theorem g2aaaaaabaabaab : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaab := cutX (region := r2aaaaaabaabaab) g2aaaaaabaabaaba g2aaaaaabaabaabb
theorem g2aaaaaabaabaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaabaa := cutY (region := r2aaaaaabaabaa) g2aaaaaabaabaaa g2aaaaaabaabaab
noncomputable def r2aaaaaabaabab : Panel := {r2aaaaaabaaba with xl := r2aaaaaabaaba.xl.mid r2aaaaaabaaba.xr}
noncomputable def r2aaaaaabaababa : Panel := {r2aaaaaabaabab with yr := r2aaaaaabaabab.yl.mid r2aaaaaabaabab.yr}
noncomputable def hg2aaaaaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaababa : SqPack.T5.Geo12.S02605e7ca132d0c3.fees.valid (1/128) (17/2048) r2aaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02605e7ca132d0c3.valid
theorem cents2aaaaaabaababa : SqPack.T5.Geo12.S02605e7ca132d0c3.fees.pass 15 24 (select hg2aaaaaabaababa hw) (select vg2aaaaaabaababa vw) = true := by decide +kernel
theorem g2aaaaaabaababa : At table 15 24 (1/128) (17/2048) r2aaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaababa hg2aaaaaabaababa vg2aaaaaabaababa cents2aaaaaabaababa
noncomputable def r2aaaaaabaababb : Panel := {r2aaaaaabaabab with yl := r2aaaaaabaabab.yl.mid r2aaaaaabaabab.yr}
noncomputable def r2aaaaaabaababba : Panel := {r2aaaaaabaababb with xr := r2aaaaaabaababb.xl.mid r2aaaaaabaababb.xr}
noncomputable def r2aaaaaabaababbaa : Panel := {r2aaaaaabaababba with yr := r2aaaaaabaababba.yl.mid r2aaaaaabaababba.yr}
noncomputable def hg2aaaaaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaababbaa : SqPack.T5.Geo12.S0809d37b04a2ce4f.fees.valid (1/128) (17/2048) r2aaaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0809d37b04a2ce4f.valid
theorem cents2aaaaaabaababbaa : SqPack.T5.Geo12.S0809d37b04a2ce4f.fees.pass 15 24 (select hg2aaaaaabaababbaa hw) (select vg2aaaaaabaababbaa vw) = true := by decide +kernel
theorem g2aaaaaabaababbaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaababbaa hg2aaaaaabaababbaa vg2aaaaaabaababbaa cents2aaaaaabaababbaa
noncomputable def r2aaaaaabaababbab : Panel := {r2aaaaaabaababba with yl := r2aaaaaabaababba.yl.mid r2aaaaaabaababba.yr}
noncomputable def r2aaaaaabaababbaba : Panel := {r2aaaaaabaababbab with xr := r2aaaaaabaababbab.xl.mid r2aaaaaabaababbab.xr}
noncomputable def r2aaaaaabaababbabaa : Panel := {r2aaaaaabaababbaba with yr := r2aaaaaabaababbaba.yl.mid r2aaaaaabaababbaba.yr}
noncomputable def hg2aaaaaabaababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaababbabaa : SqPack.T5.Geo12.S4a32b1a676a96521.fees.valid (1/128) (17/2048) r2aaaaaabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a32b1a676a96521.valid
theorem cents2aaaaaabaababbabaa : SqPack.T5.Geo12.S4a32b1a676a96521.fees.pass 15 24 (select hg2aaaaaabaababbabaa hw) (select vg2aaaaaabaababbabaa vw) = true := by decide +kernel
theorem g2aaaaaabaababbabaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaababbabaa hg2aaaaaabaababbabaa vg2aaaaaabaababbabaa cents2aaaaaabaababbabaa
noncomputable def r2aaaaaabaababbabab : Panel := {r2aaaaaabaababbaba with yl := r2aaaaaabaababbaba.yl.mid r2aaaaaabaababbaba.yr}
noncomputable def hg2aaaaaabaababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaababbabab : SqPack.T5.Geo12.S02c56d8ae03d27bc.fees.valid (1/128) (17/2048) r2aaaaaabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c56d8ae03d27bc.valid
theorem cents2aaaaaabaababbabab : SqPack.T5.Geo12.S02c56d8ae03d27bc.fees.pass 15 24 (select hg2aaaaaabaababbabab hw) (select vg2aaaaaabaababbabab vw) = true := by decide +kernel
theorem g2aaaaaabaababbabab : At table 15 24 (1/128) (17/2048) r2aaaaaabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaababbabab hg2aaaaaabaababbabab vg2aaaaaabaababbabab cents2aaaaaabaababbabab
theorem g2aaaaaabaababbaba : At table 15 24 (1/128) (17/2048) r2aaaaaabaababbaba := cutY (region := r2aaaaaabaababbaba) g2aaaaaabaababbabaa g2aaaaaabaababbabab
noncomputable def r2aaaaaabaababbabb : Panel := {r2aaaaaabaababbab with xl := r2aaaaaabaababbab.xl.mid r2aaaaaabaababbab.xr}
noncomputable def hg2aaaaaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaababbabb : SqPack.T5.Geo12.S1f6b5748d3367b95.fees.valid (1/128) (17/2048) r2aaaaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6b5748d3367b95.valid
theorem cents2aaaaaabaababbabb : SqPack.T5.Geo12.S1f6b5748d3367b95.fees.pass 15 24 (select hg2aaaaaabaababbabb hw) (select vg2aaaaaabaababbabb vw) = true := by decide +kernel
theorem g2aaaaaabaababbabb : At table 15 24 (1/128) (17/2048) r2aaaaaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaababbabb hg2aaaaaabaababbabb vg2aaaaaabaababbabb cents2aaaaaabaababbabb
theorem g2aaaaaabaababbab : At table 15 24 (1/128) (17/2048) r2aaaaaabaababbab := cutX (region := r2aaaaaabaababbab) g2aaaaaabaababbaba g2aaaaaabaababbabb
theorem g2aaaaaabaababba : At table 15 24 (1/128) (17/2048) r2aaaaaabaababba := cutY (region := r2aaaaaabaababba) g2aaaaaabaababbaa g2aaaaaabaababbab
noncomputable def r2aaaaaabaababbb : Panel := {r2aaaaaabaababb with xl := r2aaaaaabaababb.xl.mid r2aaaaaabaababb.xr}
noncomputable def hg2aaaaaabaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaababbb : SqPack.T5.Geo12.S2f4d30c9c65cc5b3.fees.valid (1/128) (17/2048) r2aaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4d30c9c65cc5b3.valid
theorem cents2aaaaaabaababbb : SqPack.T5.Geo12.S2f4d30c9c65cc5b3.fees.pass 15 24 (select hg2aaaaaabaababbb hw) (select vg2aaaaaabaababbb vw) = true := by decide +kernel
theorem g2aaaaaabaababbb : At table 15 24 (1/128) (17/2048) r2aaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaababbb hg2aaaaaabaababbb vg2aaaaaabaababbb cents2aaaaaabaababbb
theorem g2aaaaaabaababb : At table 15 24 (1/128) (17/2048) r2aaaaaabaababb := cutX (region := r2aaaaaabaababb) g2aaaaaabaababba g2aaaaaabaababbb
theorem g2aaaaaabaabab : At table 15 24 (1/128) (17/2048) r2aaaaaabaabab := cutY (region := r2aaaaaabaabab) g2aaaaaabaababa g2aaaaaabaababb
theorem g2aaaaaabaaba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaba := cutX (region := r2aaaaaabaaba) g2aaaaaabaabaa g2aaaaaabaabab
noncomputable def r2aaaaaabaabb : Panel := {r2aaaaaabaab with yl := r2aaaaaabaab.yl.mid r2aaaaaabaab.yr}
noncomputable def hg2aaaaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabb : SqPack.T5.Geo12.Scff5addd178ce9b9.fees.valid (1/128) (17/2048) r2aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff5addd178ce9b9.valid
theorem cents2aaaaaabaabb : SqPack.T5.Geo12.Scff5addd178ce9b9.fees.pass 15 24 (select hg2aaaaaabaabb hw) (select vg2aaaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaaabaabb : At table 15 24 (1/128) (17/2048) r2aaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabb hg2aaaaaabaabb vg2aaaaaabaabb cents2aaaaaabaabb
theorem g2aaaaaabaab : At table 15 24 (1/128) (17/2048) r2aaaaaabaab := cutY (region := r2aaaaaabaab) g2aaaaaabaaba g2aaaaaabaabb
theorem g2aaaaaabaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaa := cutX (region := r2aaaaaabaa) g2aaaaaabaaa g2aaaaaabaab
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with yl := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabab : SqPack.T5.Geo12.S9ac4e71c0c2e7126.fees.valid (1/128) (17/2048) r2aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac4e71c0c2e7126.valid
theorem cents2aaaaaabab : SqPack.T5.Geo12.S9ac4e71c0c2e7126.fees.pass 15 24 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 15 24 (1/128) (17/2048) r2aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 15 24 (1/128) (17/2048) r2aaaaaaba := cutY (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def hg2aaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabb : SqPack.T5.Geo12.S4b26a48dae2a0cec.fees.valid (1/128) (17/2048) r2aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b26a48dae2a0cec.valid
theorem cents2aaaaaabb : SqPack.T5.Geo12.S4b26a48dae2a0cec.fees.pass 15 24 (select hg2aaaaaabb hw) (select vg2aaaaaabb vw) = true := by decide +kernel
theorem g2aaaaaabb : At table 15 24 (1/128) (17/2048) r2aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabb hg2aaaaaabb vg2aaaaaabb cents2aaaaaabb
theorem g2aaaaaab : At table 15 24 (1/128) (17/2048) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo12.Sd50288d6fd929389.fees.valid (1/128) (17/2048) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50288d6fd929389.valid
theorem cents2aaaaaba : SqPack.T5.Geo12.Sd50288d6fd929389.fees.pass 15 24 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 15 24 (1/128) (17/2048) r2aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Geo12.Seea8e41a299c9273.fees.valid (1/128) (17/2048) r2aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea8e41a299c9273.valid
theorem cents2aaaaabba : SqPack.T5.Geo12.Seea8e41a299c9273.fees.pass 15 24 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 15 24 (1/128) (17/2048) r2aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def r2aaaaabbbaa : Panel := {r2aaaaabbba with xr := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def hg2aaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabbbaa : List (List ℕ) := [[2,8,0,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaa : SqPack.T5.Geo12.S190bf7f6496fc8ff.fees.valid (1/128) (17/2048) r2aaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190bf7f6496fc8ff.valid
theorem cents2aaaaabbbaa : SqPack.T5.Geo12.S190bf7f6496fc8ff.fees.pass 15 24 (select hg2aaaaabbbaa hw) (select vg2aaaaabbbaa vw) = true := by decide +kernel
theorem g2aaaaabbbaa : At table 15 24 (1/128) (17/2048) r2aaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaa hg2aaaaabbbaa vg2aaaaabbbaa cents2aaaaabbbaa
noncomputable def r2aaaaabbbab : Panel := {r2aaaaabbba with xl := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def r2aaaaabbbaba : Panel := {r2aaaaabbbab with yr := r2aaaaabbbab.yl.mid r2aaaaabbbab.yr}
noncomputable def hg2aaaaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaba : SqPack.T5.Geo12.Sd29014d9231c88e1.fees.valid (1/128) (17/2048) r2aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29014d9231c88e1.valid
theorem cents2aaaaabbbaba : SqPack.T5.Geo12.Sd29014d9231c88e1.fees.pass 15 24 (select hg2aaaaabbbaba hw) (select vg2aaaaabbbaba vw) = true := by decide +kernel
theorem g2aaaaabbbaba : At table 15 24 (1/128) (17/2048) r2aaaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaba hg2aaaaabbbaba vg2aaaaabbbaba cents2aaaaabbbaba
noncomputable def r2aaaaabbbabb : Panel := {r2aaaaabbbab with yl := r2aaaaabbbab.yl.mid r2aaaaabbbab.yr}
noncomputable def hg2aaaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaabbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbabb : SqPack.T5.Geo12.S197d252e672e4bd0.fees.valid (1/128) (17/2048) r2aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197d252e672e4bd0.valid
theorem cents2aaaaabbbabb : SqPack.T5.Geo12.S197d252e672e4bd0.fees.pass 15 24 (select hg2aaaaabbbabb hw) (select vg2aaaaabbbabb vw) = true := by decide +kernel
theorem g2aaaaabbbabb : At table 15 24 (1/128) (17/2048) r2aaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbabb hg2aaaaabbbabb vg2aaaaabbbabb cents2aaaaabbbabb
theorem g2aaaaabbbab : At table 15 24 (1/128) (17/2048) r2aaaaabbbab := cutY (region := r2aaaaabbbab) g2aaaaabbbaba g2aaaaabbbabb
theorem g2aaaaabbba : At table 15 24 (1/128) (17/2048) r2aaaaabbba := cutX (region := r2aaaaabbba) g2aaaaabbbaa g2aaaaabbbab
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbb : SqPack.T5.Geo12.S192425148a8e5b55.fees.valid (1/128) (17/2048) r2aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192425148a8e5b55.valid
theorem cents2aaaaabbbb : SqPack.T5.Geo12.S192425148a8e5b55.fees.pass 15 24 (select hg2aaaaabbbb hw) (select vg2aaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbbb : At table 15 24 (1/128) (17/2048) r2aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbb hg2aaaaabbbb vg2aaaaabbbb cents2aaaaabbbb
theorem g2aaaaabbb : At table 15 24 (1/128) (17/2048) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 15 24 (1/128) (17/2048) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 15 24 (1/128) (17/2048) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 24 (1/128) (17/2048) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
theorem f2aaaaa : Paid table 20 15 24 .left .right (1/128) (17/2048) := fit (wall := (129975/131072)) (by decide +kernel) (by decide +kernel) g2aaaaa
#print axioms f2aaaaa
end SqPack.T5.Cell20.Cut15N24B1

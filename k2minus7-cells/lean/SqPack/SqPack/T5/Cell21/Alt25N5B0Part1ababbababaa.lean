import SqPack.T5.Geo12.P04149
import SqPack.T5.Geo12.P04150
import SqPack.T5.Geo12.P04151
import SqPack.T5.Geo12.P04152
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbababaa : Panel := {r1ababbababa with xr := r1ababbababa.xl.mid r1ababbababa.xr}
noncomputable def r1ababbababaaa : Panel := {r1ababbababaa with yr := r1ababbababaa.yl.mid r1ababbababaa.yr}
noncomputable def r1ababbababaaaa : Panel := {r1ababbababaaa with xr := r1ababbababaaa.xl.mid r1ababbababaaa.xr}
noncomputable def r1ababbababaaaaa : Panel := {r1ababbababaaaa with yr := r1ababbababaaaa.yl.mid r1ababbababaaaa.yr}
noncomputable def r1ababbababaaaaaa : Panel := {r1ababbababaaaaa with xr := r1ababbababaaaaa.xl.mid r1ababbababaaaaa.xr}
noncomputable def hg1ababbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaaa : SqPack.T5.Geo12.S525334e9f69758be.fees.valid (7/65536) (15/131072) r1ababbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525334e9f69758be.valid
theorem cents1ababbababaaaaaa : SqPack.T5.Geo12.S525334e9f69758be.fees.pass 25 5 (select hg1ababbababaaaaaa hw) (select vg1ababbababaaaaaa vw) = true := by decide +kernel
theorem g1ababbababaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaaa hg1ababbababaaaaaa vg1ababbababaaaaaa cents1ababbababaaaaaa
noncomputable def r1ababbababaaaaab : Panel := {r1ababbababaaaaa with xl := r1ababbababaaaaa.xl.mid r1ababbababaaaaa.xr}
noncomputable def r1ababbababaaaaaba : Panel := {r1ababbababaaaaab with xr := r1ababbababaaaaab.xl.mid r1ababbababaaaaab.xr}
noncomputable def r1ababbababaaaaabaa : Panel := {r1ababbababaaaaaba with xr := r1ababbababaaaaaba.xl.mid r1ababbababaaaaaba.xr}
noncomputable def hg1ababbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabaa : SqPack.T5.Geo12.S932787c27eebf5c9.fees.valid (7/65536) (15/131072) r1ababbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932787c27eebf5c9.valid
theorem cents1ababbababaaaaabaa : SqPack.T5.Geo12.S932787c27eebf5c9.fees.pass 25 5 (select hg1ababbababaaaaabaa hw) (select vg1ababbababaaaaabaa vw) = true := by decide +kernel
theorem g1ababbababaaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabaa hg1ababbababaaaaabaa vg1ababbababaaaaabaa cents1ababbababaaaaabaa
noncomputable def r1ababbababaaaaabab : Panel := {r1ababbababaaaaaba with xl := r1ababbababaaaaaba.xl.mid r1ababbababaaaaaba.xr}
noncomputable def r1ababbababaaaaababa : Panel := {r1ababbababaaaaabab with yr := r1ababbababaaaaabab.yl.mid r1ababbababaaaaabab.yr}
noncomputable def r1ababbababaaaaababaa : Panel := {r1ababbababaaaaababa with xr := r1ababbababaaaaababa.xl.mid r1ababbababaaaaababa.xr}
noncomputable def hg1ababbababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaababaa : SqPack.T5.Geo12.S2b5fea76f8ffb391.fees.valid (7/65536) (15/131072) r1ababbababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5fea76f8ffb391.valid
theorem cents1ababbababaaaaababaa : SqPack.T5.Geo12.S2b5fea76f8ffb391.fees.pass 25 5 (select hg1ababbababaaaaababaa hw) (select vg1ababbababaaaaababaa vw) = true := by decide +kernel
theorem g1ababbababaaaaababaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaababaa hg1ababbababaaaaababaa vg1ababbababaaaaababaa cents1ababbababaaaaababaa
noncomputable def r1ababbababaaaaababab : Panel := {r1ababbababaaaaababa with xl := r1ababbababaaaaababa.xl.mid r1ababbababaaaaababa.xr}
noncomputable def r1ababbababaaaaabababa : Panel := {r1ababbababaaaaababab with yr := r1ababbababaaaaababab.yl.mid r1ababbababaaaaababab.yr}
noncomputable def hg1ababbababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabababa : SqPack.T5.Geo12.S98effacef68d0488.fees.valid (7/65536) (15/131072) r1ababbababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98effacef68d0488.valid
theorem cents1ababbababaaaaabababa : SqPack.T5.Geo12.S98effacef68d0488.fees.pass 25 5 (select hg1ababbababaaaaabababa hw) (select vg1ababbababaaaaabababa vw) = true := by decide +kernel
theorem g1ababbababaaaaabababa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabababa hg1ababbababaaaaabababa vg1ababbababaaaaabababa cents1ababbababaaaaabababa
noncomputable def r1ababbababaaaaabababb : Panel := {r1ababbababaaaaababab with yl := r1ababbababaaaaababab.yl.mid r1ababbababaaaaababab.yr}
noncomputable def r1ababbababaaaaabababba : Panel := {r1ababbababaaaaabababb with yr := r1ababbababaaaaabababb.yl.mid r1ababbababaaaaabababb.yr}
noncomputable def hg1ababbababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabababba : SqPack.T5.Geo12.Sf4df8530dd9c2a19.fees.valid (7/65536) (15/131072) r1ababbababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4df8530dd9c2a19.valid
theorem cents1ababbababaaaaabababba : SqPack.T5.Geo12.Sf4df8530dd9c2a19.fees.pass 25 5 (select hg1ababbababaaaaabababba hw) (select vg1ababbababaaaaabababba vw) = true := by decide +kernel
theorem g1ababbababaaaaabababba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabababba hg1ababbababaaaaabababba vg1ababbababaaaaabababba cents1ababbababaaaaabababba
noncomputable def r1ababbababaaaaabababbb : Panel := {r1ababbababaaaaabababb with yl := r1ababbababaaaaabababb.yl.mid r1ababbababaaaaabababb.yr}
noncomputable def hg1ababbababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabababbb : SqPack.T5.Geo12.Sc3b3eaa21fd7fef7.fees.valid (7/65536) (15/131072) r1ababbababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b3eaa21fd7fef7.valid
theorem cents1ababbababaaaaabababbb : SqPack.T5.Geo12.Sc3b3eaa21fd7fef7.fees.pass 25 5 (select hg1ababbababaaaaabababbb hw) (select vg1ababbababaaaaabababbb vw) = true := by decide +kernel
theorem g1ababbababaaaaabababbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabababbb hg1ababbababaaaaabababbb vg1ababbababaaaaabababbb cents1ababbababaaaaabababbb
theorem g1ababbababaaaaabababb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabababb := cutY (region := r1ababbababaaaaabababb) g1ababbababaaaaabababba g1ababbababaaaaabababbb
theorem g1ababbababaaaaababab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaababab := cutY (region := r1ababbababaaaaababab) g1ababbababaaaaabababa g1ababbababaaaaabababb
theorem g1ababbababaaaaababa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaababa := cutX (region := r1ababbababaaaaababa) g1ababbababaaaaababaa g1ababbababaaaaababab
noncomputable def r1ababbababaaaaababb : Panel := {r1ababbababaaaaabab with yl := r1ababbababaaaaabab.yl.mid r1ababbababaaaaabab.yr}
noncomputable def r1ababbababaaaaababba : Panel := {r1ababbababaaaaababb with yr := r1ababbababaaaaababb.yl.mid r1ababbababaaaaababb.yr}
noncomputable def r1ababbababaaaaababbaa : Panel := {r1ababbababaaaaababba with xr := r1ababbababaaaaababba.xl.mid r1ababbababaaaaababba.xr}
noncomputable def hg1ababbababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaababbaa : SqPack.T5.Geo12.Sa3e4820ad83d3ee8.fees.valid (7/65536) (15/131072) r1ababbababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e4820ad83d3ee8.valid
theorem cents1ababbababaaaaababbaa : SqPack.T5.Geo12.Sa3e4820ad83d3ee8.fees.pass 25 5 (select hg1ababbababaaaaababbaa hw) (select vg1ababbababaaaaababbaa vw) = true := by decide +kernel
theorem g1ababbababaaaaababbaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaababbaa hg1ababbababaaaaababbaa vg1ababbababaaaaababbaa cents1ababbababaaaaababbaa
noncomputable def r1ababbababaaaaababbab : Panel := {r1ababbababaaaaababba with xl := r1ababbababaaaaababba.xl.mid r1ababbababaaaaababba.xr}
noncomputable def hg1ababbababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaababbab : SqPack.T5.Geo12.S956d73161722af89.fees.valid (7/65536) (15/131072) r1ababbababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956d73161722af89.valid
theorem cents1ababbababaaaaababbab : SqPack.T5.Geo12.S956d73161722af89.fees.pass 25 5 (select hg1ababbababaaaaababbab hw) (select vg1ababbababaaaaababbab vw) = true := by decide +kernel
theorem g1ababbababaaaaababbab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaababbab hg1ababbababaaaaababbab vg1ababbababaaaaababbab cents1ababbababaaaaababbab
theorem g1ababbababaaaaababba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaababba := cutX (region := r1ababbababaaaaababba) g1ababbababaaaaababbaa g1ababbababaaaaababbab
noncomputable def r1ababbababaaaaababbb : Panel := {r1ababbababaaaaababb with yl := r1ababbababaaaaababb.yl.mid r1ababbababaaaaababb.yr}
noncomputable def hg1ababbababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaababbb : SqPack.T5.Geo12.Scfe133a37e8da5a3.fees.valid (7/65536) (15/131072) r1ababbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe133a37e8da5a3.valid
theorem cents1ababbababaaaaababbb : SqPack.T5.Geo12.Scfe133a37e8da5a3.fees.pass 25 5 (select hg1ababbababaaaaababbb hw) (select vg1ababbababaaaaababbb vw) = true := by decide +kernel
theorem g1ababbababaaaaababbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaababbb hg1ababbababaaaaababbb vg1ababbababaaaaababbb cents1ababbababaaaaababbb
theorem g1ababbababaaaaababb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaababb := cutY (region := r1ababbababaaaaababb) g1ababbababaaaaababba g1ababbababaaaaababbb
theorem g1ababbababaaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabab := cutY (region := r1ababbababaaaaabab) g1ababbababaaaaababa g1ababbababaaaaababb
theorem g1ababbababaaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaaba := cutX (region := r1ababbababaaaaaba) g1ababbababaaaaabaa g1ababbababaaaaabab
noncomputable def r1ababbababaaaaabb : Panel := {r1ababbababaaaaab with xl := r1ababbababaaaaab.xl.mid r1ababbababaaaaab.xr}
noncomputable def r1ababbababaaaaabba : Panel := {r1ababbababaaaaabb with xr := r1ababbababaaaaabb.xl.mid r1ababbababaaaaabb.xr}
noncomputable def r1ababbababaaaaabbaa : Panel := {r1ababbababaaaaabba with yr := r1ababbababaaaaabba.yl.mid r1ababbababaaaaabba.yr}
noncomputable def r1ababbababaaaaabbaaa : Panel := {r1ababbababaaaaabbaa with xr := r1ababbababaaaaabbaa.xl.mid r1ababbababaaaaabbaa.xr}
noncomputable def r1ababbababaaaaabbaaaa : Panel := {r1ababbababaaaaabbaaa with xr := r1ababbababaaaaabbaaa.xl.mid r1ababbababaaaaabbaaa.xr}
noncomputable def r1ababbababaaaaabbaaaaa : Panel := {r1ababbababaaaaabbaaaa with yr := r1ababbababaaaaabbaaaa.yl.mid r1ababbababaaaaabbaaaa.yr}
noncomputable def hg1ababbababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbaaaaa : SqPack.T5.Geo12.Sb1f755e1c1f06c95.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f755e1c1f06c95.valid
theorem cents1ababbababaaaaabbaaaaa : SqPack.T5.Geo12.Sb1f755e1c1f06c95.fees.pass 25 5 (select hg1ababbababaaaaabbaaaaa hw) (select vg1ababbababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbababaaaaabbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbaaaaa hg1ababbababaaaaabbaaaaa vg1ababbababaaaaabbaaaaa cents1ababbababaaaaabbaaaaa
noncomputable def r1ababbababaaaaabbaaaab : Panel := {r1ababbababaaaaabbaaaa with yl := r1ababbababaaaaabbaaaa.yl.mid r1ababbababaaaaabbaaaa.yr}
noncomputable def hg1ababbababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbaaaab : SqPack.T5.Geo12.S610042b69f6b182f.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610042b69f6b182f.valid
theorem cents1ababbababaaaaabbaaaab : SqPack.T5.Geo12.S610042b69f6b182f.fees.pass 25 5 (select hg1ababbababaaaaabbaaaab hw) (select vg1ababbababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbababaaaaabbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbaaaab hg1ababbababaaaaabbaaaab vg1ababbababaaaaabbaaaab cents1ababbababaaaaabbaaaab
theorem g1ababbababaaaaabbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaaaa := cutY (region := r1ababbababaaaaabbaaaa) g1ababbababaaaaabbaaaaa g1ababbababaaaaabbaaaab
noncomputable def r1ababbababaaaaabbaaab : Panel := {r1ababbababaaaaabbaaa with xl := r1ababbababaaaaabbaaa.xl.mid r1ababbababaaaaabbaaa.xr}
noncomputable def hg1ababbababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbaaab : SqPack.T5.Geo12.Sb69ef1300ef5e217.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69ef1300ef5e217.valid
theorem cents1ababbababaaaaabbaaab : SqPack.T5.Geo12.Sb69ef1300ef5e217.fees.pass 25 5 (select hg1ababbababaaaaabbaaab hw) (select vg1ababbababaaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbababaaaaabbaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbaaab hg1ababbababaaaaabbaaab vg1ababbababaaaaabbaaab cents1ababbababaaaaabbaaab
theorem g1ababbababaaaaabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaaa := cutX (region := r1ababbababaaaaabbaaa) g1ababbababaaaaabbaaaa g1ababbababaaaaabbaaab
noncomputable def r1ababbababaaaaabbaab : Panel := {r1ababbababaaaaabbaa with xl := r1ababbababaaaaabbaa.xl.mid r1ababbababaaaaabbaa.xr}
noncomputable def hg1ababbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbaab : SqPack.T5.Geo12.Scd509b8d0026750c.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd509b8d0026750c.valid
theorem cents1ababbababaaaaabbaab : SqPack.T5.Geo12.Scd509b8d0026750c.fees.pass 25 5 (select hg1ababbababaaaaabbaab hw) (select vg1ababbababaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbababaaaaabbaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbaab hg1ababbababaaaaabbaab vg1ababbababaaaaabbaab cents1ababbababaaaaabbaab
theorem g1ababbababaaaaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbaa := cutX (region := r1ababbababaaaaabbaa) g1ababbababaaaaabbaaa g1ababbababaaaaabbaab
noncomputable def r1ababbababaaaaabbab : Panel := {r1ababbababaaaaabba with yl := r1ababbababaaaaabba.yl.mid r1ababbababaaaaabba.yr}
noncomputable def hg1ababbababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbab : SqPack.T5.Geo12.S8f9eb1d2335100b2.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9eb1d2335100b2.valid
theorem cents1ababbababaaaaabbab : SqPack.T5.Geo12.S8f9eb1d2335100b2.fees.pass 25 5 (select hg1ababbababaaaaabbab hw) (select vg1ababbababaaaaabbab vw) = true := by decide +kernel
theorem g1ababbababaaaaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbab hg1ababbababaaaaabbab vg1ababbababaaaaabbab cents1ababbababaaaaabbab
theorem g1ababbababaaaaabba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabba := cutY (region := r1ababbababaaaaabba) g1ababbababaaaaabbaa g1ababbababaaaaabbab
noncomputable def r1ababbababaaaaabbb : Panel := {r1ababbababaaaaabb with xl := r1ababbababaaaaabb.xl.mid r1ababbababaaaaabb.xr}
noncomputable def hg1ababbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaaabbb : SqPack.T5.Geo12.Sf1769947e0317d6a.fees.valid (7/65536) (15/131072) r1ababbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1769947e0317d6a.valid
theorem cents1ababbababaaaaabbb : SqPack.T5.Geo12.Sf1769947e0317d6a.fees.pass 25 5 (select hg1ababbababaaaaabbb hw) (select vg1ababbababaaaaabbb vw) = true := by decide +kernel
theorem g1ababbababaaaaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaaabbb hg1ababbababaaaaabbb vg1ababbababaaaaabbb cents1ababbababaaaaabbb
theorem g1ababbababaaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaabb := cutX (region := r1ababbababaaaaabb) g1ababbababaaaaabba g1ababbababaaaaabbb
theorem g1ababbababaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaab := cutX (region := r1ababbababaaaaab) g1ababbababaaaaaba g1ababbababaaaaabb
theorem g1ababbababaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaa := cutX (region := r1ababbababaaaaa) g1ababbababaaaaaa g1ababbababaaaaab
noncomputable def r1ababbababaaaab : Panel := {r1ababbababaaaa with yl := r1ababbababaaaa.yl.mid r1ababbababaaaa.yr}
noncomputable def r1ababbababaaaaba : Panel := {r1ababbababaaaab with xr := r1ababbababaaaab.xl.mid r1ababbababaaaab.xr}
noncomputable def r1ababbababaaaabaa : Panel := {r1ababbababaaaaba with yr := r1ababbababaaaaba.yl.mid r1ababbababaaaaba.yr}
noncomputable def hg1ababbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabaa : SqPack.T5.Geo12.Scf5522a877b42022.fees.valid (7/65536) (15/131072) r1ababbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5522a877b42022.valid
theorem cents1ababbababaaaabaa : SqPack.T5.Geo12.Scf5522a877b42022.fees.pass 25 5 (select hg1ababbababaaaabaa hw) (select vg1ababbababaaaabaa vw) = true := by decide +kernel
theorem g1ababbababaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabaa hg1ababbababaaaabaa vg1ababbababaaaabaa cents1ababbababaaaabaa
noncomputable def r1ababbababaaaabab : Panel := {r1ababbababaaaaba with yl := r1ababbababaaaaba.yl.mid r1ababbababaaaaba.yr}
noncomputable def r1ababbababaaaababa : Panel := {r1ababbababaaaabab with xr := r1ababbababaaaabab.xl.mid r1ababbababaaaabab.xr}
noncomputable def hg1ababbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababa : SqPack.T5.Geo12.S2841e267bd6c817f.fees.valid (7/65536) (15/131072) r1ababbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2841e267bd6c817f.valid
theorem cents1ababbababaaaababa : SqPack.T5.Geo12.S2841e267bd6c817f.fees.pass 25 5 (select hg1ababbababaaaababa hw) (select vg1ababbababaaaababa vw) = true := by decide +kernel
theorem g1ababbababaaaababa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababa hg1ababbababaaaababa vg1ababbababaaaababa cents1ababbababaaaababa
noncomputable def r1ababbababaaaababb : Panel := {r1ababbababaaaabab with xl := r1ababbababaaaabab.xl.mid r1ababbababaaaabab.xr}
noncomputable def r1ababbababaaaababba : Panel := {r1ababbababaaaababb with xr := r1ababbababaaaababb.xl.mid r1ababbababaaaababb.xr}
noncomputable def hg1ababbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababba : SqPack.T5.Geo12.Saae58c986f202468.fees.valid (7/65536) (15/131072) r1ababbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae58c986f202468.valid
theorem cents1ababbababaaaababba : SqPack.T5.Geo12.Saae58c986f202468.fees.pass 25 5 (select hg1ababbababaaaababba hw) (select vg1ababbababaaaababba vw) = true := by decide +kernel
theorem g1ababbababaaaababba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababba hg1ababbababaaaababba vg1ababbababaaaababba cents1ababbababaaaababba
noncomputable def r1ababbababaaaababbb : Panel := {r1ababbababaaaababb with xl := r1ababbababaaaababb.xl.mid r1ababbababaaaababb.xr}
noncomputable def r1ababbababaaaababbba : Panel := {r1ababbababaaaababbb with xr := r1ababbababaaaababbb.xl.mid r1ababbababaaaababbb.xr}
noncomputable def hg1ababbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababbba : SqPack.T5.Geo12.Sc9835a6741373f7e.fees.valid (7/65536) (15/131072) r1ababbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9835a6741373f7e.valid
theorem cents1ababbababaaaababbba : SqPack.T5.Geo12.Sc9835a6741373f7e.fees.pass 25 5 (select hg1ababbababaaaababbba hw) (select vg1ababbababaaaababbba vw) = true := by decide +kernel
theorem g1ababbababaaaababbba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababbba hg1ababbababaaaababbba vg1ababbababaaaababbba cents1ababbababaaaababbba
noncomputable def r1ababbababaaaababbbb : Panel := {r1ababbababaaaababbb with xl := r1ababbababaaaababbb.xl.mid r1ababbababaaaababbb.xr}
noncomputable def r1ababbababaaaababbbba : Panel := {r1ababbababaaaababbbb with yr := r1ababbababaaaababbbb.yl.mid r1ababbababaaaababbbb.yr}
noncomputable def r1ababbababaaaababbbbaa : Panel := {r1ababbababaaaababbbba with xr := r1ababbababaaaababbbba.xl.mid r1ababbababaaaababbbba.xr}
noncomputable def hg1ababbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababbbbaa : SqPack.T5.Geo12.S6345e3989f49ccdc.fees.valid (7/65536) (15/131072) r1ababbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6345e3989f49ccdc.valid
theorem cents1ababbababaaaababbbbaa : SqPack.T5.Geo12.S6345e3989f49ccdc.fees.pass 25 5 (select hg1ababbababaaaababbbbaa hw) (select vg1ababbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbababaaaababbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababbbbaa hg1ababbababaaaababbbbaa vg1ababbababaaaababbbbaa cents1ababbababaaaababbbbaa
noncomputable def r1ababbababaaaababbbbab : Panel := {r1ababbababaaaababbbba with xl := r1ababbababaaaababbbba.xl.mid r1ababbababaaaababbbba.xr}
noncomputable def hg1ababbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababbbbab : SqPack.T5.Geo12.S4af62488654d7965.fees.valid (7/65536) (15/131072) r1ababbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af62488654d7965.valid
theorem cents1ababbababaaaababbbbab : SqPack.T5.Geo12.S4af62488654d7965.fees.pass 25 5 (select hg1ababbababaaaababbbbab hw) (select vg1ababbababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbababaaaababbbbab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababbbbab hg1ababbababaaaababbbbab vg1ababbababaaaababbbbab cents1ababbababaaaababbbbab
theorem g1ababbababaaaababbbba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbba := cutX (region := r1ababbababaaaababbbba) g1ababbababaaaababbbbaa g1ababbababaaaababbbbab
noncomputable def r1ababbababaaaababbbbb : Panel := {r1ababbababaaaababbbb with yl := r1ababbababaaaababbbb.yl.mid r1ababbababaaaababbbb.yr}
noncomputable def hg1ababbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaababbbbb : SqPack.T5.Geo12.S719052cc481d6d1d.fees.valid (7/65536) (15/131072) r1ababbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719052cc481d6d1d.valid
theorem cents1ababbababaaaababbbbb : SqPack.T5.Geo12.S719052cc481d6d1d.fees.pass 25 5 (select hg1ababbababaaaababbbbb hw) (select vg1ababbababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbababaaaababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaababbbbb hg1ababbababaaaababbbbb vg1ababbababaaaababbbbb cents1ababbababaaaababbbbb
theorem g1ababbababaaaababbbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbbb := cutY (region := r1ababbababaaaababbbb) g1ababbababaaaababbbba g1ababbababaaaababbbbb
theorem g1ababbababaaaababbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababbb := cutX (region := r1ababbababaaaababbb) g1ababbababaaaababbba g1ababbababaaaababbbb
theorem g1ababbababaaaababb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaababb := cutX (region := r1ababbababaaaababb) g1ababbababaaaababba g1ababbababaaaababbb
theorem g1ababbababaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabab := cutX (region := r1ababbababaaaabab) g1ababbababaaaababa g1ababbababaaaababb
theorem g1ababbababaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaaba := cutY (region := r1ababbababaaaaba) g1ababbababaaaabaa g1ababbababaaaabab
noncomputable def r1ababbababaaaabb : Panel := {r1ababbababaaaab with xl := r1ababbababaaaab.xl.mid r1ababbababaaaab.xr}
noncomputable def r1ababbababaaaabba : Panel := {r1ababbababaaaabb with yr := r1ababbababaaaabb.yl.mid r1ababbababaaaabb.yr}
noncomputable def r1ababbababaaaabbaa : Panel := {r1ababbababaaaabba with xr := r1ababbababaaaabba.xl.mid r1ababbababaaaabba.xr}
noncomputable def r1ababbababaaaabbaaa : Panel := {r1ababbababaaaabbaa with yr := r1ababbababaaaabbaa.yl.mid r1ababbababaaaabbaa.yr}
noncomputable def r1ababbababaaaabbaaaa : Panel := {r1ababbababaaaabbaaa with xr := r1ababbababaaaabbaaa.xl.mid r1ababbababaaaabbaaa.xr}
noncomputable def r1ababbababaaaabbaaaaa : Panel := {r1ababbababaaaabbaaaa with xr := r1ababbababaaaabbaaaa.xl.mid r1ababbababaaaabbaaaa.xr}
noncomputable def hg1ababbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaaaaa : SqPack.T5.Geo12.Sfc4aa49f3c2e82ed.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4aa49f3c2e82ed.valid
theorem cents1ababbababaaaabbaaaaa : SqPack.T5.Geo12.Sfc4aa49f3c2e82ed.fees.pass 25 5 (select hg1ababbababaaaabbaaaaa hw) (select vg1ababbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbababaaaabbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaaaaa hg1ababbababaaaabbaaaaa vg1ababbababaaaabbaaaaa cents1ababbababaaaabbaaaaa
noncomputable def r1ababbababaaaabbaaaab : Panel := {r1ababbababaaaabbaaaa with xl := r1ababbababaaaabbaaaa.xl.mid r1ababbababaaaabbaaaa.xr}
noncomputable def hg1ababbababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaaaab : SqPack.T5.Geo12.S38b5d8451650c54d.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b5d8451650c54d.valid
theorem cents1ababbababaaaabbaaaab : SqPack.T5.Geo12.S38b5d8451650c54d.fees.pass 25 5 (select hg1ababbababaaaabbaaaab hw) (select vg1ababbababaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbababaaaabbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaaaab hg1ababbababaaaabbaaaab vg1ababbababaaaabbaaaab cents1ababbababaaaabbaaaab
theorem g1ababbababaaaabbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaaa := cutX (region := r1ababbababaaaabbaaaa) g1ababbababaaaabbaaaaa g1ababbababaaaabbaaaab
noncomputable def r1ababbababaaaabbaaab : Panel := {r1ababbababaaaabbaaa with xl := r1ababbababaaaabbaaa.xl.mid r1ababbababaaaabbaaa.xr}
noncomputable def hg1ababbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaaab : SqPack.T5.Geo12.S28445bf2c8a4db94.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28445bf2c8a4db94.valid
theorem cents1ababbababaaaabbaaab : SqPack.T5.Geo12.S28445bf2c8a4db94.fees.pass 25 5 (select hg1ababbababaaaabbaaab hw) (select vg1ababbababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbababaaaabbaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaaab hg1ababbababaaaabbaaab vg1ababbababaaaabbaaab cents1ababbababaaaabbaaab
theorem g1ababbababaaaabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaaa := cutX (region := r1ababbababaaaabbaaa) g1ababbababaaaabbaaaa g1ababbababaaaabbaaab
noncomputable def r1ababbababaaaabbaab : Panel := {r1ababbababaaaabbaa with yl := r1ababbababaaaabbaa.yl.mid r1ababbababaaaabbaa.yr}
noncomputable def hg1ababbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbaab : SqPack.T5.Geo12.Sfa2ed34bcf1d15fc.fees.valid (7/65536) (15/131072) r1ababbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2ed34bcf1d15fc.valid
theorem cents1ababbababaaaabbaab : SqPack.T5.Geo12.Sfa2ed34bcf1d15fc.fees.pass 25 5 (select hg1ababbababaaaabbaab hw) (select vg1ababbababaaaabbaab vw) = true := by decide +kernel
theorem g1ababbababaaaabbaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbaab hg1ababbababaaaabbaab vg1ababbababaaaabbaab cents1ababbababaaaabbaab
theorem g1ababbababaaaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbaa := cutY (region := r1ababbababaaaabbaa) g1ababbababaaaabbaaa g1ababbababaaaabbaab
noncomputable def r1ababbababaaaabbab : Panel := {r1ababbababaaaabba with xl := r1ababbababaaaabba.xl.mid r1ababbababaaaabba.xr}
noncomputable def hg1ababbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbab : SqPack.T5.Geo12.Sf26cbd18d9d65685.fees.valid (7/65536) (15/131072) r1ababbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26cbd18d9d65685.valid
theorem cents1ababbababaaaabbab : SqPack.T5.Geo12.Sf26cbd18d9d65685.fees.pass 25 5 (select hg1ababbababaaaabbab hw) (select vg1ababbababaaaabbab vw) = true := by decide +kernel
theorem g1ababbababaaaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbab hg1ababbababaaaabbab vg1ababbababaaaabbab cents1ababbababaaaabbab
theorem g1ababbababaaaabba : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabba := cutX (region := r1ababbababaaaabba) g1ababbababaaaabbaa g1ababbababaaaabbab
noncomputable def r1ababbababaaaabbb : Panel := {r1ababbababaaaabb with yl := r1ababbababaaaabb.yl.mid r1ababbababaaaabb.yr}
noncomputable def hg1ababbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaaabbb : SqPack.T5.Geo12.S4e071a70c696adb4.fees.valid (7/65536) (15/131072) r1ababbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e071a70c696adb4.valid
theorem cents1ababbababaaaabbb : SqPack.T5.Geo12.S4e071a70c696adb4.fees.pass 25 5 (select hg1ababbababaaaabbb hw) (select vg1ababbababaaaabbb vw) = true := by decide +kernel
theorem g1ababbababaaaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaaabbb hg1ababbababaaaabbb vg1ababbababaaaabbb cents1ababbababaaaabbb
theorem g1ababbababaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaaaabb := cutY (region := r1ababbababaaaabb) g1ababbababaaaabba g1ababbababaaaabbb
theorem g1ababbababaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaaab := cutX (region := r1ababbababaaaab) g1ababbababaaaaba g1ababbababaaaabb
theorem g1ababbababaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaaa := cutY (region := r1ababbababaaaa) g1ababbababaaaaa g1ababbababaaaab
noncomputable def r1ababbababaaab : Panel := {r1ababbababaaa with xl := r1ababbababaaa.xl.mid r1ababbababaaa.xr}
noncomputable def hg1ababbababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaaab : SqPack.T5.Geo12.Sc675085e4a725d62.fees.valid (7/65536) (15/131072) r1ababbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc675085e4a725d62.valid
theorem cents1ababbababaaab : SqPack.T5.Geo12.Sc675085e4a725d62.fees.pass 25 5 (select hg1ababbababaaab hw) (select vg1ababbababaaab vw) = true := by decide +kernel
theorem g1ababbababaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaaab hg1ababbababaaab vg1ababbababaaab cents1ababbababaaab
theorem g1ababbababaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaaa := cutX (region := r1ababbababaaa) g1ababbababaaaa g1ababbababaaab
noncomputable def r1ababbababaab : Panel := {r1ababbababaa with yl := r1ababbababaa.yl.mid r1ababbababaa.yr}
noncomputable def r1ababbababaaba : Panel := {r1ababbababaab with xr := r1ababbababaab.xl.mid r1ababbababaab.xr}
noncomputable def r1ababbababaabaa : Panel := {r1ababbababaaba with xr := r1ababbababaaba.xl.mid r1ababbababaaba.xr}
noncomputable def r1ababbababaabaaa : Panel := {r1ababbababaabaa with xr := r1ababbababaabaa.xl.mid r1ababbababaabaa.xr}
noncomputable def r1ababbababaabaaaa : Panel := {r1ababbababaabaaa with yr := r1ababbababaabaaa.yl.mid r1ababbababaabaaa.yr}
noncomputable def hg1ababbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaaa : SqPack.T5.Geo12.S38e9824906d448bf.fees.valid (7/65536) (15/131072) r1ababbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e9824906d448bf.valid
theorem cents1ababbababaabaaaa : SqPack.T5.Geo12.S38e9824906d448bf.fees.pass 25 5 (select hg1ababbababaabaaaa hw) (select vg1ababbababaabaaaa vw) = true := by decide +kernel
theorem g1ababbababaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaaa hg1ababbababaabaaaa vg1ababbababaabaaaa cents1ababbababaabaaaa
noncomputable def r1ababbababaabaaab : Panel := {r1ababbababaabaaa with yl := r1ababbababaabaaa.yl.mid r1ababbababaabaaa.yr}
noncomputable def r1ababbababaabaaaba : Panel := {r1ababbababaabaaab with xr := r1ababbababaabaaab.xl.mid r1ababbababaabaaab.xr}
noncomputable def r1ababbababaabaaabaa : Panel := {r1ababbababaabaaaba with yr := r1ababbababaabaaaba.yl.mid r1ababbababaabaaaba.yr}
noncomputable def hg1ababbababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaabaa : SqPack.T5.Geo12.Se1bf20ea64d45f1f.fees.valid (7/65536) (15/131072) r1ababbababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bf20ea64d45f1f.valid
theorem cents1ababbababaabaaabaa : SqPack.T5.Geo12.Se1bf20ea64d45f1f.fees.pass 25 5 (select hg1ababbababaabaaabaa hw) (select vg1ababbababaabaaabaa vw) = true := by decide +kernel
theorem g1ababbababaabaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaabaa hg1ababbababaabaaabaa vg1ababbababaabaaabaa cents1ababbababaabaaabaa
noncomputable def r1ababbababaabaaabab : Panel := {r1ababbababaabaaaba with yl := r1ababbababaabaaaba.yl.mid r1ababbababaabaaaba.yr}
noncomputable def r1ababbababaabaaababa : Panel := {r1ababbababaabaaabab with xr := r1ababbababaabaaabab.xl.mid r1ababbababaabaaabab.xr}
noncomputable def hg1ababbababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaababa : SqPack.T5.Geo12.S118707c639a29106.fees.valid (7/65536) (15/131072) r1ababbababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118707c639a29106.valid
theorem cents1ababbababaabaaababa : SqPack.T5.Geo12.S118707c639a29106.fees.pass 25 5 (select hg1ababbababaabaaababa hw) (select vg1ababbababaabaaababa vw) = true := by decide +kernel
theorem g1ababbababaabaaababa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaababa hg1ababbababaabaaababa vg1ababbababaabaaababa cents1ababbababaabaaababa
noncomputable def r1ababbababaabaaababb : Panel := {r1ababbababaabaaabab with xl := r1ababbababaabaaabab.xl.mid r1ababbababaabaaabab.xr}
noncomputable def hg1ababbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaababb : SqPack.T5.Geo12.S36ae15269e6bdfae.fees.valid (7/65536) (15/131072) r1ababbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ae15269e6bdfae.valid
theorem cents1ababbababaabaaababb : SqPack.T5.Geo12.S36ae15269e6bdfae.fees.pass 25 5 (select hg1ababbababaabaaababb hw) (select vg1ababbababaabaaababb vw) = true := by decide +kernel
theorem g1ababbababaabaaababb : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaababb hg1ababbababaabaaababb vg1ababbababaabaaababb cents1ababbababaabaaababb
theorem g1ababbababaabaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabab := cutX (region := r1ababbababaabaaabab) g1ababbababaabaaababa g1ababbababaabaaababb
theorem g1ababbababaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaaba := cutY (region := r1ababbababaabaaaba) g1ababbababaabaaabaa g1ababbababaabaaabab
noncomputable def r1ababbababaabaaabb : Panel := {r1ababbababaabaaab with xl := r1ababbababaabaaab.xl.mid r1ababbababaabaaab.xr}
noncomputable def r1ababbababaabaaabba : Panel := {r1ababbababaabaaabb with yr := r1ababbababaabaaabb.yl.mid r1ababbababaabaaabb.yr}
noncomputable def r1ababbababaabaaabbaa : Panel := {r1ababbababaabaaabba with yr := r1ababbababaabaaabba.yl.mid r1ababbababaabaaabba.yr}
noncomputable def r1ababbababaabaaabbaaa : Panel := {r1ababbababaabaaabbaa with xr := r1ababbababaabaaabbaa.xl.mid r1ababbababaabaaabbaa.xr}
noncomputable def hg1ababbababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaabbaaa : SqPack.T5.Geo12.S7ea5bda3471e6049.fees.valid (7/65536) (15/131072) r1ababbababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea5bda3471e6049.valid
theorem cents1ababbababaabaaabbaaa : SqPack.T5.Geo12.S7ea5bda3471e6049.fees.pass 25 5 (select hg1ababbababaabaaabbaaa hw) (select vg1ababbababaabaaabbaaa vw) = true := by decide +kernel
theorem g1ababbababaabaaabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaabbaaa hg1ababbababaabaaabbaaa vg1ababbababaabaaabbaaa cents1ababbababaabaaabbaaa
noncomputable def r1ababbababaabaaabbaab : Panel := {r1ababbababaabaaabbaa with xl := r1ababbababaabaaabbaa.xl.mid r1ababbababaabaaabbaa.xr}
noncomputable def hg1ababbababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaabbaab : SqPack.T5.Geo12.S113995bbb96f544d.fees.valid (7/65536) (15/131072) r1ababbababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113995bbb96f544d.valid
theorem cents1ababbababaabaaabbaab : SqPack.T5.Geo12.S113995bbb96f544d.fees.pass 25 5 (select hg1ababbababaabaaabbaab hw) (select vg1ababbababaabaaabbaab vw) = true := by decide +kernel
theorem g1ababbababaabaaabbaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaabbaab hg1ababbababaabaaabbaab vg1ababbababaabaaabbaab cents1ababbababaabaaabbaab
theorem g1ababbababaabaaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabbaa := cutX (region := r1ababbababaabaaabbaa) g1ababbababaabaaabbaaa g1ababbababaabaaabbaab
noncomputable def r1ababbababaabaaabbab : Panel := {r1ababbababaabaaabba with yl := r1ababbababaabaaabba.yl.mid r1ababbababaabaaabba.yr}
noncomputable def hg1ababbababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaabbab : SqPack.T5.Geo12.S7345f30bcb779ae3.fees.valid (7/65536) (15/131072) r1ababbababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7345f30bcb779ae3.valid
theorem cents1ababbababaabaaabbab : SqPack.T5.Geo12.S7345f30bcb779ae3.fees.pass 25 5 (select hg1ababbababaabaaabbab hw) (select vg1ababbababaabaaabbab vw) = true := by decide +kernel
theorem g1ababbababaabaaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaabbab hg1ababbababaabaaabbab vg1ababbababaabaaabbab cents1ababbababaabaaabbab
theorem g1ababbababaabaaabba : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabba := cutY (region := r1ababbababaabaaabba) g1ababbababaabaaabbaa g1ababbababaabaaabbab
noncomputable def r1ababbababaabaaabbb : Panel := {r1ababbababaabaaabb with yl := r1ababbababaabaaabb.yl.mid r1ababbababaabaaabb.yr}
noncomputable def hg1ababbababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaaabbb : SqPack.T5.Geo12.S947a4ade3cadd9b8.fees.valid (7/65536) (15/131072) r1ababbababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947a4ade3cadd9b8.valid
theorem cents1ababbababaabaaabbb : SqPack.T5.Geo12.S947a4ade3cadd9b8.fees.pass 25 5 (select hg1ababbababaabaaabbb hw) (select vg1ababbababaabaaabbb vw) = true := by decide +kernel
theorem g1ababbababaabaaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaaabbb hg1ababbababaabaaabbb vg1ababbababaabaaabbb cents1ababbababaabaaabbb
theorem g1ababbababaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaabb := cutY (region := r1ababbababaabaaabb) g1ababbababaabaaabba g1ababbababaabaaabbb
theorem g1ababbababaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaab := cutX (region := r1ababbababaabaaab) g1ababbababaabaaaba g1ababbababaabaaabb
theorem g1ababbababaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaa := cutY (region := r1ababbababaabaaa) g1ababbababaabaaaa g1ababbababaabaaab
noncomputable def r1ababbababaabaab : Panel := {r1ababbababaabaa with xl := r1ababbababaabaa.xl.mid r1ababbababaabaa.xr}
noncomputable def r1ababbababaabaaba : Panel := {r1ababbababaabaab with xr := r1ababbababaabaab.xl.mid r1ababbababaabaab.xr}
noncomputable def r1ababbababaabaabaa : Panel := {r1ababbababaabaaba with yr := r1ababbababaabaaba.yl.mid r1ababbababaabaaba.yr}
noncomputable def r1ababbababaabaabaaa : Panel := {r1ababbababaabaabaa with yr := r1ababbababaabaabaa.yl.mid r1ababbababaabaabaa.yr}
noncomputable def r1ababbababaabaabaaaa : Panel := {r1ababbababaabaabaaa with xr := r1ababbababaabaabaaa.xl.mid r1ababbababaabaabaaa.xr}
noncomputable def hg1ababbababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaabaaaa : SqPack.T5.Geo12.S7d68c42b1c011cbd.fees.valid (7/65536) (15/131072) r1ababbababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d68c42b1c011cbd.valid
theorem cents1ababbababaabaabaaaa : SqPack.T5.Geo12.S7d68c42b1c011cbd.fees.pass 25 5 (select hg1ababbababaabaabaaaa hw) (select vg1ababbababaabaabaaaa vw) = true := by decide +kernel
theorem g1ababbababaabaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaabaaaa hg1ababbababaabaabaaaa vg1ababbababaabaabaaaa cents1ababbababaabaabaaaa
noncomputable def r1ababbababaabaabaaab : Panel := {r1ababbababaabaabaaa with xl := r1ababbababaabaabaaa.xl.mid r1ababbababaabaabaaa.xr}
noncomputable def r1ababbababaabaabaaaba : Panel := {r1ababbababaabaabaaab with yr := r1ababbababaabaabaaab.yl.mid r1ababbababaabaabaaab.yr}
noncomputable def hg1ababbababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaabaaaba : SqPack.T5.Geo12.S0e82552649161c9b.fees.valid (7/65536) (15/131072) r1ababbababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e82552649161c9b.valid
theorem cents1ababbababaabaabaaaba : SqPack.T5.Geo12.S0e82552649161c9b.fees.pass 25 5 (select hg1ababbababaabaabaaaba hw) (select vg1ababbababaabaabaaaba vw) = true := by decide +kernel
theorem g1ababbababaabaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaabaaaba hg1ababbababaabaabaaaba vg1ababbababaabaabaaaba cents1ababbababaabaabaaaba
noncomputable def r1ababbababaabaabaaabb : Panel := {r1ababbababaabaabaaab with yl := r1ababbababaabaabaaab.yl.mid r1ababbababaabaabaaab.yr}
noncomputable def hg1ababbababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaabaaabb : SqPack.T5.Geo12.S38ec9e2d580d0d54.fees.valid (7/65536) (15/131072) r1ababbababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ec9e2d580d0d54.valid
theorem cents1ababbababaabaabaaabb : SqPack.T5.Geo12.S38ec9e2d580d0d54.fees.pass 25 5 (select hg1ababbababaabaabaaabb hw) (select vg1ababbababaabaabaaabb vw) = true := by decide +kernel
theorem g1ababbababaabaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaabaaabb hg1ababbababaabaabaaabb vg1ababbababaabaabaaabb cents1ababbababaabaabaaabb
theorem g1ababbababaabaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaabaaab := cutY (region := r1ababbababaabaabaaab) g1ababbababaabaabaaaba g1ababbababaabaabaaabb
theorem g1ababbababaabaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaabaaa := cutX (region := r1ababbababaabaabaaa) g1ababbababaabaabaaaa g1ababbababaabaabaaab
noncomputable def r1ababbababaabaabaab : Panel := {r1ababbababaabaabaa with yl := r1ababbababaabaabaa.yl.mid r1ababbababaabaabaa.yr}
noncomputable def hg1ababbababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaabaab : SqPack.T5.Geo12.Scc78910bde2043d7.fees.valid (7/65536) (15/131072) r1ababbababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc78910bde2043d7.valid
theorem cents1ababbababaabaabaab : SqPack.T5.Geo12.Scc78910bde2043d7.fees.pass 25 5 (select hg1ababbababaabaabaab hw) (select vg1ababbababaabaabaab vw) = true := by decide +kernel
theorem g1ababbababaabaabaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaabaab hg1ababbababaabaabaab vg1ababbababaabaabaab cents1ababbababaabaabaab
theorem g1ababbababaabaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaabaa := cutY (region := r1ababbababaabaabaa) g1ababbababaabaabaaa g1ababbababaabaabaab
noncomputable def r1ababbababaabaabab : Panel := {r1ababbababaabaaba with yl := r1ababbababaabaaba.yl.mid r1ababbababaabaaba.yr}
noncomputable def hg1ababbababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaabab : SqPack.T5.Geo12.S33011151ea8ca29a.fees.valid (7/65536) (15/131072) r1ababbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33011151ea8ca29a.valid
theorem cents1ababbababaabaabab : SqPack.T5.Geo12.S33011151ea8ca29a.fees.pass 25 5 (select hg1ababbababaabaabab hw) (select vg1ababbababaabaabab vw) = true := by decide +kernel
theorem g1ababbababaabaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaabab hg1ababbababaabaabab vg1ababbababaabaabab cents1ababbababaabaabab
theorem g1ababbababaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaabaaba := cutY (region := r1ababbababaabaaba) g1ababbababaabaabaa g1ababbababaabaabab
noncomputable def r1ababbababaabaabb : Panel := {r1ababbababaabaab with xl := r1ababbababaabaab.xl.mid r1ababbababaabaab.xr}
noncomputable def hg1ababbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabaabb : SqPack.T5.Geo12.S8b9cf3f24f6243fd.fees.valid (7/65536) (15/131072) r1ababbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9cf3f24f6243fd.valid
theorem cents1ababbababaabaabb : SqPack.T5.Geo12.S8b9cf3f24f6243fd.fees.pass 25 5 (select hg1ababbababaabaabb hw) (select vg1ababbababaabaabb vw) = true := by decide +kernel
theorem g1ababbababaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabaabb hg1ababbababaabaabb vg1ababbababaabaabb cents1ababbababaabaabb
theorem g1ababbababaabaab : At table 25 5 (7/65536) (15/131072) r1ababbababaabaab := cutX (region := r1ababbababaabaab) g1ababbababaabaaba g1ababbababaabaabb
theorem g1ababbababaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababaabaa := cutX (region := r1ababbababaabaa) g1ababbababaabaaa g1ababbababaabaab
noncomputable def r1ababbababaabab : Panel := {r1ababbababaaba with xl := r1ababbababaaba.xl.mid r1ababbababaaba.xr}
noncomputable def hg1ababbababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabab : SqPack.T5.Geo12.S4cda8f2239303ff4.fees.valid (7/65536) (15/131072) r1ababbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cda8f2239303ff4.valid
theorem cents1ababbababaabab : SqPack.T5.Geo12.S4cda8f2239303ff4.fees.pass 25 5 (select hg1ababbababaabab hw) (select vg1ababbababaabab vw) = true := by decide +kernel
theorem g1ababbababaabab : At table 25 5 (7/65536) (15/131072) r1ababbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabab hg1ababbababaabab vg1ababbababaabab cents1ababbababaabab
theorem g1ababbababaaba : At table 25 5 (7/65536) (15/131072) r1ababbababaaba := cutX (region := r1ababbababaaba) g1ababbababaabaa g1ababbababaabab
noncomputable def r1ababbababaabb : Panel := {r1ababbababaab with xl := r1ababbababaab.xl.mid r1ababbababaab.xr}
noncomputable def hg1ababbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababaabb : SqPack.T5.Geo12.Sa4569670cd0e91da.fees.valid (7/65536) (15/131072) r1ababbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4569670cd0e91da.valid
theorem cents1ababbababaabb : SqPack.T5.Geo12.Sa4569670cd0e91da.fees.pass 25 5 (select hg1ababbababaabb hw) (select vg1ababbababaabb vw) = true := by decide +kernel
theorem g1ababbababaabb : At table 25 5 (7/65536) (15/131072) r1ababbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaabb hg1ababbababaabb vg1ababbababaabb cents1ababbababaabb
theorem g1ababbababaab : At table 25 5 (7/65536) (15/131072) r1ababbababaab := cutX (region := r1ababbababaab) g1ababbababaaba g1ababbababaabb
theorem g1ababbababaa : At table 25 5 (7/65536) (15/131072) r1ababbababaa := cutY (region := r1ababbababaa) g1ababbababaaa g1ababbababaab
#print axioms g1ababbababaa
end SqPack.T5.Cell21.Alt25N5B0

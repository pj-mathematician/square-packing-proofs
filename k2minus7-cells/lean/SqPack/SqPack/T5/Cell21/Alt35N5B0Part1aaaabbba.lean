import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06095
import SqPack.T5.Geo12.P06096
import SqPack.T5.Geo12.P06098
import SqPack.T5.Geo12.P06099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with xr := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Geo12.S37945d80bb52a109.fees.valid (1/131072) (1/65536) r1aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37945d80bb52a109.valid
theorem cents1aaaabbbaaa : SqPack.T5.Geo12.S37945d80bb52a109.fees.pass 35 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with xl := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabaa : Panel := {r1aaaabbbaaba with xr := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaa : SqPack.T5.Geo12.S5238116b2223825c.fees.valid (1/131072) (1/65536) r1aaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5238116b2223825c.valid
theorem cents1aaaabbbaabaa : SqPack.T5.Geo12.S5238116b2223825c.fees.pass 35 5 (select hg1aaaabbbaabaa hw) (select vg1aaaabbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaa hg1aaaabbbaabaa vg1aaaabbbaabaa cents1aaaabbbaabaa
noncomputable def r1aaaabbbaabab : Panel := {r1aaaabbbaaba with xl := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def r1aaaabbbaababa : Panel := {r1aaaabbbaabab with yr := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def r1aaaabbbaababaa : Panel := {r1aaaabbbaababa with xr := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def hg1aaaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaa : SqPack.T5.Geo12.S08d43265d0184476.fees.valid (1/131072) (1/65536) r1aaaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d43265d0184476.valid
theorem cents1aaaabbbaababaa : SqPack.T5.Geo12.S08d43265d0184476.fees.pass 35 5 (select hg1aaaabbbaababaa hw) (select vg1aaaabbbaababaa vw) = true := by decide +kernel
theorem g1aaaabbbaababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaa hg1aaaabbbaababaa vg1aaaabbbaababaa cents1aaaabbbaababaa
noncomputable def r1aaaabbbaababab : Panel := {r1aaaabbbaababa with xl := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def r1aaaabbbaabababa : Panel := {r1aaaabbbaababab with yr := r1aaaabbbaababab.yl.mid r1aaaabbbaababab.yr}
noncomputable def hg1aaaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabababa : SqPack.T5.Geo12.S86ee629b90ef3526.fees.valid (1/131072) (1/65536) r1aaaabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ee629b90ef3526.valid
theorem cents1aaaabbbaabababa : SqPack.T5.Geo12.S86ee629b90ef3526.fees.pass 35 5 (select hg1aaaabbbaabababa hw) (select vg1aaaabbbaabababa vw) = true := by decide +kernel
theorem g1aaaabbbaabababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabababa hg1aaaabbbaabababa vg1aaaabbbaabababa cents1aaaabbbaabababa
noncomputable def r1aaaabbbaabababb : Panel := {r1aaaabbbaababab with yl := r1aaaabbbaababab.yl.mid r1aaaabbbaababab.yr}
noncomputable def r1aaaabbbaabababba : Panel := {r1aaaabbbaabababb with yr := r1aaaabbbaabababb.yl.mid r1aaaabbbaabababb.yr}
noncomputable def hg1aaaabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabababba : SqPack.T5.Geo12.S9eb6e4a7a1000b2e.fees.valid (1/131072) (1/65536) r1aaaabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb6e4a7a1000b2e.valid
theorem cents1aaaabbbaabababba : SqPack.T5.Geo12.S9eb6e4a7a1000b2e.fees.pass 35 5 (select hg1aaaabbbaabababba hw) (select vg1aaaabbbaabababba vw) = true := by decide +kernel
theorem g1aaaabbbaabababba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabababba hg1aaaabbbaabababba vg1aaaabbbaabababba cents1aaaabbbaabababba
noncomputable def r1aaaabbbaabababbb : Panel := {r1aaaabbbaabababb with yl := r1aaaabbbaabababb.yl.mid r1aaaabbbaabababb.yr}
noncomputable def hg1aaaabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabababbb : SqPack.T5.Geo12.Sea517a1548ee8284.fees.valid (1/131072) (1/65536) r1aaaabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea517a1548ee8284.valid
theorem cents1aaaabbbaabababbb : SqPack.T5.Geo12.Sea517a1548ee8284.fees.pass 35 5 (select hg1aaaabbbaabababbb hw) (select vg1aaaabbbaabababbb vw) = true := by decide +kernel
theorem g1aaaabbbaabababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabababbb hg1aaaabbbaabababbb vg1aaaabbbaabababbb cents1aaaabbbaabababbb
theorem g1aaaabbbaabababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabababb := cutY (region := r1aaaabbbaabababb) g1aaaabbbaabababba g1aaaabbbaabababbb
theorem g1aaaabbbaababab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababab := cutY (region := r1aaaabbbaababab) g1aaaabbbaabababa g1aaaabbbaabababb
theorem g1aaaabbbaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababa := cutX (region := r1aaaabbbaababa) g1aaaabbbaababaa g1aaaabbbaababab
noncomputable def r1aaaabbbaababb : Panel := {r1aaaabbbaabab with yl := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def r1aaaabbbaababba : Panel := {r1aaaabbbaababb with xr := r1aaaabbbaababb.xl.mid r1aaaabbbaababb.xr}
noncomputable def r1aaaabbbaababbaa : Panel := {r1aaaabbbaababba with yr := r1aaaabbbaababba.yl.mid r1aaaabbbaababba.yr}
noncomputable def hg1aaaabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababbaa : SqPack.T5.Geo12.Sea6e137afad47855.fees.valid (1/131072) (1/65536) r1aaaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6e137afad47855.valid
theorem cents1aaaabbbaababbaa : SqPack.T5.Geo12.Sea6e137afad47855.fees.pass 35 5 (select hg1aaaabbbaababbaa hw) (select vg1aaaabbbaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbaababbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababbaa hg1aaaabbbaababbaa vg1aaaabbbaababbaa cents1aaaabbbaababbaa
noncomputable def r1aaaabbbaababbab : Panel := {r1aaaabbbaababba with yl := r1aaaabbbaababba.yl.mid r1aaaabbbaababba.yr}
noncomputable def hg1aaaabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababbab : SqPack.T5.Geo12.S4692e158884b2c3b.fees.valid (1/131072) (1/65536) r1aaaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4692e158884b2c3b.valid
theorem cents1aaaabbbaababbab : SqPack.T5.Geo12.S4692e158884b2c3b.fees.pass 35 5 (select hg1aaaabbbaababbab hw) (select vg1aaaabbbaababbab vw) = true := by decide +kernel
theorem g1aaaabbbaababbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababbab hg1aaaabbbaababbab vg1aaaabbbaababbab cents1aaaabbbaababbab
theorem g1aaaabbbaababba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababba := cutY (region := r1aaaabbbaababba) g1aaaabbbaababbaa g1aaaabbbaababbab
noncomputable def r1aaaabbbaababbb : Panel := {r1aaaabbbaababb with xl := r1aaaabbbaababb.xl.mid r1aaaabbbaababb.xr}
noncomputable def hg1aaaabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababbb : SqPack.T5.Geo12.S12dcca56c643b751.fees.valid (1/131072) (1/65536) r1aaaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12dcca56c643b751.valid
theorem cents1aaaabbbaababbb : SqPack.T5.Geo12.S12dcca56c643b751.fees.pass 35 5 (select hg1aaaabbbaababbb hw) (select vg1aaaabbbaababbb vw) = true := by decide +kernel
theorem g1aaaabbbaababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababbb hg1aaaabbbaababbb vg1aaaabbbaababbb cents1aaaabbbaababbb
theorem g1aaaabbbaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababb := cutX (region := r1aaaabbbaababb) g1aaaabbbaababba g1aaaabbbaababbb
theorem g1aaaabbbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabab := cutY (region := r1aaaabbbaabab) g1aaaabbbaababa g1aaaabbbaababb
theorem g1aaaabbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaaba := cutX (region := r1aaaabbbaaba) g1aaaabbbaabaa g1aaaabbbaabab
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with yr := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def r1aaaabbbaabbaa : Panel := {r1aaaabbbaabba with xr := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def r1aaaabbbaabbaaa : Panel := {r1aaaabbbaabbaa with xr := r1aaaabbbaabbaa.xl.mid r1aaaabbbaabbaa.xr}
noncomputable def r1aaaabbbaabbaaaa : Panel := {r1aaaabbbaabbaaa with yr := r1aaaabbbaabbaaa.yl.mid r1aaaabbbaabbaaa.yr}
noncomputable def r1aaaabbbaabbaaaaa : Panel := {r1aaaabbbaabbaaaa with xr := r1aaaabbbaabbaaaa.xl.mid r1aaaabbbaabbaaaa.xr}
noncomputable def hg1aaaabbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaaaaa : SqPack.T5.Geo12.S108f5122a2116321.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108f5122a2116321.valid
theorem cents1aaaabbbaabbaaaaa : SqPack.T5.Geo12.S108f5122a2116321.fees.pass 35 5 (select hg1aaaabbbaabbaaaaa hw) (select vg1aaaabbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaaaaa hg1aaaabbbaabbaaaaa vg1aaaabbbaabbaaaaa cents1aaaabbbaabbaaaaa
noncomputable def r1aaaabbbaabbaaaab : Panel := {r1aaaabbbaabbaaaa with xl := r1aaaabbbaabbaaaa.xl.mid r1aaaabbbaabbaaaa.xr}
noncomputable def hg1aaaabbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaaaab : SqPack.T5.Geo12.Se2be8d018e49d4a9.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2be8d018e49d4a9.valid
theorem cents1aaaabbbaabbaaaab : SqPack.T5.Geo12.Se2be8d018e49d4a9.fees.pass 35 5 (select hg1aaaabbbaabbaaaab hw) (select vg1aaaabbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbaabbaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaaaab hg1aaaabbbaabbaaaab vg1aaaabbbaabbaaaab cents1aaaabbbaabbaaaab
theorem g1aaaabbbaabbaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaaaa := cutX (region := r1aaaabbbaabbaaaa) g1aaaabbbaabbaaaaa g1aaaabbbaabbaaaab
noncomputable def r1aaaabbbaabbaaab : Panel := {r1aaaabbbaabbaaa with yl := r1aaaabbbaabbaaa.yl.mid r1aaaabbbaabbaaa.yr}
noncomputable def hg1aaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaaab : SqPack.T5.Geo12.S6669cd7452fb9f69.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6669cd7452fb9f69.valid
theorem cents1aaaabbbaabbaaab : SqPack.T5.Geo12.S6669cd7452fb9f69.fees.pass 35 5 (select hg1aaaabbbaabbaaab hw) (select vg1aaaabbbaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbaabbaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaaab hg1aaaabbbaabbaaab vg1aaaabbbaabbaaab cents1aaaabbbaabbaaab
theorem g1aaaabbbaabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaaa := cutY (region := r1aaaabbbaabbaaa) g1aaaabbbaabbaaaa g1aaaabbbaabbaaab
noncomputable def r1aaaabbbaabbaab : Panel := {r1aaaabbbaabbaa with xl := r1aaaabbbaabbaa.xl.mid r1aaaabbbaabbaa.xr}
noncomputable def hg1aaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaab : SqPack.T5.Geo12.S03a00931371e8208.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a00931371e8208.valid
theorem cents1aaaabbbaabbaab : SqPack.T5.Geo12.S03a00931371e8208.fees.pass 35 5 (select hg1aaaabbbaabbaab hw) (select vg1aaaabbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbaabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaab hg1aaaabbbaabbaab vg1aaaabbbaabbaab cents1aaaabbbaabbaab
theorem g1aaaabbbaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaa := cutX (region := r1aaaabbbaabbaa) g1aaaabbbaabbaaa g1aaaabbbaabbaab
noncomputable def r1aaaabbbaabbab : Panel := {r1aaaabbbaabba with xl := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def hg1aaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbab : SqPack.T5.Geo12.S8a9e9173a3bd33ef.fees.valid (1/131072) (1/65536) r1aaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9e9173a3bd33ef.valid
theorem cents1aaaabbbaabbab : SqPack.T5.Geo12.S8a9e9173a3bd33ef.fees.pass 35 5 (select hg1aaaabbbaabbab hw) (select vg1aaaabbbaabbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbab hg1aaaabbbaabbab vg1aaaabbbaabbab cents1aaaabbbaabbab
theorem g1aaaabbbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabba := cutX (region := r1aaaabbbaabba) g1aaaabbbaabbaa g1aaaabbbaabbab
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with yl := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def hg1aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbb : SqPack.T5.Geo12.Sd398fcae6dde3cdf.fees.valid (1/131072) (1/65536) r1aaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd398fcae6dde3cdf.valid
theorem cents1aaaabbbaabbb : SqPack.T5.Geo12.Sd398fcae6dde3cdf.fees.pass 35 5 (select hg1aaaabbbaabbb hw) (select vg1aaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbb hg1aaaabbbaabbb vg1aaaabbbaabbb cents1aaaabbbaabbb
theorem g1aaaabbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabb := cutY (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaa := cutX (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with yr := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def hg1aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaa : SqPack.T5.Geo12.S345c09e89219ff26.fees.valid (1/131072) (1/65536) r1aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345c09e89219ff26.valid
theorem cents1aaaabbbabaa : SqPack.T5.Geo12.S345c09e89219ff26.fees.pass 35 5 (select hg1aaaabbbabaa hw) (select vg1aaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaa hg1aaaabbbabaa vg1aaaabbbabaa cents1aaaabbbabaa
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with yl := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def r1aaaabbbababa : Panel := {r1aaaabbbabab with xr := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def hg1aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababa : SqPack.T5.Geo12.S1f33fb3a3d3df784.fees.valid (1/131072) (1/65536) r1aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f33fb3a3d3df784.valid
theorem cents1aaaabbbababa : SqPack.T5.Geo12.S1f33fb3a3d3df784.fees.pass 35 5 (select hg1aaaabbbababa hw) (select vg1aaaabbbababa vw) = true := by decide +kernel
theorem g1aaaabbbababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababa hg1aaaabbbababa vg1aaaabbbababa cents1aaaabbbababa
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with xl := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with yr := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Geo12.Sb5810b6283b52ec5.fees.valid (1/131072) (1/65536) r1aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5810b6283b52ec5.valid
theorem cents1aaaabbbababba : SqPack.T5.Geo12.Sb5810b6283b52ec5.fees.pass 35 5 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 35 5 (1/131072) (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with yl := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def r1aaaabbbababbba : Panel := {r1aaaabbbababbb with xr := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbba : SqPack.T5.Geo12.S01720701344f79d2.fees.valid (1/131072) (1/65536) r1aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01720701344f79d2.valid
theorem cents1aaaabbbababbba : SqPack.T5.Geo12.S01720701344f79d2.fees.pass 35 5 (select hg1aaaabbbababbba hw) (select vg1aaaabbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbba hg1aaaabbbababbba vg1aaaabbbababbba cents1aaaabbbababbba
noncomputable def r1aaaabbbababbbb : Panel := {r1aaaabbbababbb with xl := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def r1aaaabbbababbbba : Panel := {r1aaaabbbababbbb with xr := r1aaaabbbababbbb.xl.mid r1aaaabbbababbbb.xr}
noncomputable def hg1aaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbba : SqPack.T5.Geo12.S76ecf0745863495d.fees.valid (1/131072) (1/65536) r1aaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ecf0745863495d.valid
theorem cents1aaaabbbababbbba : SqPack.T5.Geo12.S76ecf0745863495d.fees.pass 35 5 (select hg1aaaabbbababbbba hw) (select vg1aaaabbbababbbba vw) = true := by decide +kernel
theorem g1aaaabbbababbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbba hg1aaaabbbababbbba vg1aaaabbbababbbba cents1aaaabbbababbbba
noncomputable def r1aaaabbbababbbbb : Panel := {r1aaaabbbababbbb with xl := r1aaaabbbababbbb.xl.mid r1aaaabbbababbbb.xr}
noncomputable def hg1aaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbb : SqPack.T5.Geo12.Sd667b69387d7d689.fees.valid (1/131072) (1/65536) r1aaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd667b69387d7d689.valid
theorem cents1aaaabbbababbbbb : SqPack.T5.Geo12.Sd667b69387d7d689.fees.pass 35 5 (select hg1aaaabbbababbbbb hw) (select vg1aaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbb hg1aaaabbbababbbbb vg1aaaabbbababbbbb cents1aaaabbbababbbbb
theorem g1aaaabbbababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbbb := cutX (region := r1aaaabbbababbbb) g1aaaabbbababbbba g1aaaabbbababbbbb
theorem g1aaaabbbababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbb := cutX (region := r1aaaabbbababbb) g1aaaabbbababbba g1aaaabbbababbbb
theorem g1aaaabbbababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbababb := cutY (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
theorem g1aaaabbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabab := cutX (region := r1aaaabbbabab) g1aaaabbbababa g1aaaabbbababb
theorem g1aaaabbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaba := cutY (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def r1aaaabbbabbaaa : Panel := {r1aaaabbbabbaa with yr := r1aaaabbbabbaa.yl.mid r1aaaabbbabbaa.yr}
noncomputable def r1aaaabbbabbaaaa : Panel := {r1aaaabbbabbaaa with xr := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def r1aaaabbbabbaaaaa : Panel := {r1aaaabbbabbaaaa with xr := r1aaaabbbabbaaaa.xl.mid r1aaaabbbabbaaaa.xr}
noncomputable def hg1aaaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaaaa : SqPack.T5.Geo12.S838be33913e2e0d0.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838be33913e2e0d0.valid
theorem cents1aaaabbbabbaaaaa : SqPack.T5.Geo12.S838be33913e2e0d0.fees.pass 35 5 (select hg1aaaabbbabbaaaaa hw) (select vg1aaaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaaaa hg1aaaabbbabbaaaaa vg1aaaabbbabbaaaaa cents1aaaabbbabbaaaaa
noncomputable def r1aaaabbbabbaaaab : Panel := {r1aaaabbbabbaaaa with xl := r1aaaabbbabbaaaa.xl.mid r1aaaabbbabbaaaa.xr}
noncomputable def hg1aaaabbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaaab : SqPack.T5.Geo12.S4fc08b7a13032448.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc08b7a13032448.valid
theorem cents1aaaabbbabbaaaab : SqPack.T5.Geo12.S4fc08b7a13032448.fees.pass 35 5 (select hg1aaaabbbabbaaaab hw) (select vg1aaaabbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaaab hg1aaaabbbabbaaaab vg1aaaabbbabbaaaab cents1aaaabbbabbaaaab
theorem g1aaaabbbabbaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaaa := cutX (region := r1aaaabbbabbaaaa) g1aaaabbbabbaaaaa g1aaaabbbabbaaaab
noncomputable def r1aaaabbbabbaaab : Panel := {r1aaaabbbabbaaa with xl := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaab : SqPack.T5.Geo12.S80bdd2651bb8541a.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bdd2651bb8541a.valid
theorem cents1aaaabbbabbaaab : SqPack.T5.Geo12.S80bdd2651bb8541a.fees.pass 35 5 (select hg1aaaabbbabbaaab hw) (select vg1aaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaab hg1aaaabbbabbaaab vg1aaaabbbabbaaab cents1aaaabbbabbaaab
theorem g1aaaabbbabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaa := cutX (region := r1aaaabbbabbaaa) g1aaaabbbabbaaaa g1aaaabbbabbaaab
noncomputable def r1aaaabbbabbaab : Panel := {r1aaaabbbabbaa with yl := r1aaaabbbabbaa.yl.mid r1aaaabbbabbaa.yr}
noncomputable def hg1aaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaab : SqPack.T5.Geo12.S8d2dac3f66abe503.fees.valid (1/131072) (1/65536) r1aaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2dac3f66abe503.valid
theorem cents1aaaabbbabbaab : SqPack.T5.Geo12.S8d2dac3f66abe503.fees.pass 35 5 (select hg1aaaabbbabbaab hw) (select vg1aaaabbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaab hg1aaaabbbabbaab vg1aaaabbbabbaab cents1aaaabbbabbaab
theorem g1aaaabbbabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaa := cutY (region := r1aaaabbbabbaa) g1aaaabbbabbaaa g1aaaabbbabbaab
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbab : SqPack.T5.Geo12.S84ad3f3d56dbe97c.fees.valid (1/131072) (1/65536) r1aaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ad3f3d56dbe97c.valid
theorem cents1aaaabbbabbab : SqPack.T5.Geo12.S84ad3f3d56dbe97c.fees.pass 35 5 (select hg1aaaabbbabbab hw) (select vg1aaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbab hg1aaaabbbabbab vg1aaaabbbabbab cents1aaaabbbabbab
theorem g1aaaabbbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def hg1aaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbb : SqPack.T5.Geo12.Sa0147910446d730f.fees.valid (1/131072) (1/65536) r1aaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0147910446d730f.valid
theorem cents1aaaabbbabbb : SqPack.T5.Geo12.Sa0147910446d730f.fees.pass 35 5 (select hg1aaaabbbabbb hw) (select vg1aaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbb hg1aaaabbbabbb vg1aaaabbbabbb cents1aaaabbbabbb
theorem g1aaaabbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
#print axioms g1aaaabbba
end SqPack.T5.Cell21.Alt35N5B0

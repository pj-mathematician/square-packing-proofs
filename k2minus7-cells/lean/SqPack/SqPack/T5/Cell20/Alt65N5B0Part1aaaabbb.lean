import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06095
import SqPack.T5.Geo12.P06096
import SqPack.T5.Geo12.P06099
import SqPack.T5.Geo12.P06103
import SqPack.T5.Geo12.P06110
import SqPack.T5.Geo12.P06114
import SqPack.T5.Geo12.P06117
import SqPack.T5.Geo12.P06121
import SqPack.T5.Geo12.P06842
import SqPack.T5.Geo12.P06845
import SqPack.T5.Geo12.P06849
import SqPack.T5.Geo12.P06852
import SqPack.T5.Geo12.P06853
import SqPack.T5.Geo12.P06856
import SqPack.T5.Geo12.P06860
import SqPack.T5.Geo12.P07999
import SqPack.T5.Geo12.P08005
import SqPack.T5.Geo12.P08006
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with xr := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Geo12.S37945d80bb52a109.fees.valid (1/131072) (1/65536) r1aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37945d80bb52a109.valid
theorem cents1aaaabbbaaa : SqPack.T5.Geo12.S37945d80bb52a109.fees.pass 65 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with xl := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with yr := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabaa : Panel := {r1aaaabbbaaba with xr := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaa : SqPack.T5.Geo12.Sf8f2d2a2e16dc392.fees.valid (1/131072) (1/65536) r1aaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f2d2a2e16dc392.valid
theorem cents1aaaabbbaabaa : SqPack.T5.Geo12.Sf8f2d2a2e16dc392.fees.pass 65 5 (select hg1aaaabbbaabaa hw) (select vg1aaaabbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaa hg1aaaabbbaabaa vg1aaaabbbaabaa cents1aaaabbbaabaa
noncomputable def r1aaaabbbaabab : Panel := {r1aaaabbbaaba with xl := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def r1aaaabbbaababa : Panel := {r1aaaabbbaabab with yr := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def r1aaaabbbaababaa : Panel := {r1aaaabbbaababa with xr := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def r1aaaabbbaababaaa : Panel := {r1aaaabbbaababaa with yr := r1aaaabbbaababaa.yl.mid r1aaaabbbaababaa.yr}
noncomputable def r1aaaabbbaababaaaa : Panel := {r1aaaabbbaababaaa with xr := r1aaaabbbaababaaa.xl.mid r1aaaabbbaababaaa.xr}
noncomputable def hg1aaaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaaaa : SqPack.T5.Geo12.S46dfca53414f4138.fees.valid (1/131072) (1/65536) r1aaaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46dfca53414f4138.valid
theorem cents1aaaabbbaababaaaa : SqPack.T5.Geo12.S46dfca53414f4138.fees.pass 65 5 (select hg1aaaabbbaababaaaa hw) (select vg1aaaabbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaababaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaaaa hg1aaaabbbaababaaaa vg1aaaabbbaababaaaa cents1aaaabbbaababaaaa
noncomputable def r1aaaabbbaababaaab : Panel := {r1aaaabbbaababaaa with xl := r1aaaabbbaababaaa.xl.mid r1aaaabbbaababaaa.xr}
noncomputable def hg1aaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaaab : SqPack.T5.Geo12.S4c8521809aa0b449.fees.valid (1/131072) (1/65536) r1aaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8521809aa0b449.valid
theorem cents1aaaabbbaababaaab : SqPack.T5.Geo12.S4c8521809aa0b449.fees.pass 65 5 (select hg1aaaabbbaababaaab hw) (select vg1aaaabbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbaababaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaaab hg1aaaabbbaababaaab vg1aaaabbbaababaaab cents1aaaabbbaababaaab
theorem g1aaaabbbaababaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbaababaaa := cutX (region := r1aaaabbbaababaaa) g1aaaabbbaababaaaa g1aaaabbbaababaaab
noncomputable def r1aaaabbbaababaab : Panel := {r1aaaabbbaababaa with yl := r1aaaabbbaababaa.yl.mid r1aaaabbbaababaa.yr}
noncomputable def hg1aaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaab : SqPack.T5.Geo12.S9c0406c171db846e.fees.valid (1/131072) (1/65536) r1aaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0406c171db846e.valid
theorem cents1aaaabbbaababaab : SqPack.T5.Geo12.S9c0406c171db846e.fees.pass 65 5 (select hg1aaaabbbaababaab hw) (select vg1aaaabbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbaababaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaab hg1aaaabbbaababaab vg1aaaabbbaababaab cents1aaaabbbaababaab
theorem g1aaaabbbaababaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbaababaa := cutY (region := r1aaaabbbaababaa) g1aaaabbbaababaaa g1aaaabbbaababaab
noncomputable def r1aaaabbbaababab : Panel := {r1aaaabbbaababa with xl := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def hg1aaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababab : SqPack.T5.Geo12.S9e688e6130333c37.fees.valid (1/131072) (1/65536) r1aaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e688e6130333c37.valid
theorem cents1aaaabbbaababab : SqPack.T5.Geo12.S9e688e6130333c37.fees.pass 65 5 (select hg1aaaabbbaababab hw) (select vg1aaaabbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbaababab : At table 65 5 (1/131072) (1/65536) r1aaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababab hg1aaaabbbaababab vg1aaaabbbaababab cents1aaaabbbaababab
theorem g1aaaabbbaababa : At table 65 5 (1/131072) (1/65536) r1aaaabbbaababa := cutX (region := r1aaaabbbaababa) g1aaaabbbaababaa g1aaaabbbaababab
noncomputable def r1aaaabbbaababb : Panel := {r1aaaabbbaabab with yl := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def hg1aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababb : SqPack.T5.Geo12.S313d42da558f70c9.fees.valid (1/131072) (1/65536) r1aaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313d42da558f70c9.valid
theorem cents1aaaabbbaababb : SqPack.T5.Geo12.S313d42da558f70c9.fees.pass 65 5 (select hg1aaaabbbaababb hw) (select vg1aaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbaababb : At table 65 5 (1/131072) (1/65536) r1aaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababb hg1aaaabbbaababb vg1aaaabbbaababb cents1aaaabbbaababb
theorem g1aaaabbbaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabab := cutY (region := r1aaaabbbaabab) g1aaaabbbaababa g1aaaabbbaababb
theorem g1aaaabbbaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbaaba := cutX (region := r1aaaabbbaaba) g1aaaabbbaabaa g1aaaabbbaabab
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with yl := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with xr := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def r1aaaabbbaabbaa : Panel := {r1aaaabbbaabba with xr := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def hg1aaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaa : SqPack.T5.Geo12.Sad40b9788d940c74.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad40b9788d940c74.valid
theorem cents1aaaabbbaabbaa : SqPack.T5.Geo12.Sad40b9788d940c74.fees.pass 65 5 (select hg1aaaabbbaabbaa hw) (select vg1aaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaa hg1aaaabbbaabbaa vg1aaaabbbaabbaa cents1aaaabbbaabbaa
noncomputable def r1aaaabbbaabbab : Panel := {r1aaaabbbaabba with xl := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def r1aaaabbbaabbaba : Panel := {r1aaaabbbaabbab with yr := r1aaaabbbaabbab.yl.mid r1aaaabbbaabbab.yr}
noncomputable def r1aaaabbbaabbabaa : Panel := {r1aaaabbbaabbaba with xr := r1aaaabbbaabbaba.xl.mid r1aaaabbbaabbaba.xr}
noncomputable def hg1aaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabaa : SqPack.T5.Geo12.Sea6e137afad47855.fees.valid (1/131072) (1/65536) r1aaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6e137afad47855.valid
theorem cents1aaaabbbaabbabaa : SqPack.T5.Geo12.Sea6e137afad47855.fees.pass 65 5 (select hg1aaaabbbaabbabaa hw) (select vg1aaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabaa hg1aaaabbbaabbabaa vg1aaaabbbaabbabaa cents1aaaabbbaabbabaa
noncomputable def r1aaaabbbaabbabab : Panel := {r1aaaabbbaabbaba with xl := r1aaaabbbaabbaba.xl.mid r1aaaabbbaabbaba.xr}
noncomputable def hg1aaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabab : SqPack.T5.Geo12.S168b1f2b6aecb590.fees.valid (1/131072) (1/65536) r1aaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168b1f2b6aecb590.valid
theorem cents1aaaabbbaabbabab : SqPack.T5.Geo12.S168b1f2b6aecb590.fees.pass 65 5 (select hg1aaaabbbaabbabab hw) (select vg1aaaabbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbabab : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabab hg1aaaabbbaabbabab vg1aaaabbbaabbabab cents1aaaabbbaabbabab
theorem g1aaaabbbaabbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabbaba := cutX (region := r1aaaabbbaabbaba) g1aaaabbbaabbabaa g1aaaabbbaabbabab
noncomputable def r1aaaabbbaabbabb : Panel := {r1aaaabbbaabbab with yl := r1aaaabbbaabbab.yl.mid r1aaaabbbaabbab.yr}
noncomputable def hg1aaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabb : SqPack.T5.Geo12.S48e4532a4222113e.fees.valid (1/131072) (1/65536) r1aaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e4532a4222113e.valid
theorem cents1aaaabbbaabbabb : SqPack.T5.Geo12.S48e4532a4222113e.fees.pass 65 5 (select hg1aaaabbbaabbabb hw) (select vg1aaaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabb hg1aaaabbbaabbabb vg1aaaabbbaabbabb cents1aaaabbbaabbabb
theorem g1aaaabbbaabbab : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabbab := cutY (region := r1aaaabbbaabbab) g1aaaabbbaabbaba g1aaaabbbaabbabb
theorem g1aaaabbbaabba : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabba := cutX (region := r1aaaabbbaabba) g1aaaabbbaabbaa g1aaaabbbaabbab
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with xl := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def hg1aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbb : SqPack.T5.Geo12.Sd398fcae6dde3cdf.fees.valid (1/131072) (1/65536) r1aaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd398fcae6dde3cdf.valid
theorem cents1aaaabbbaabbb : SqPack.T5.Geo12.Sd398fcae6dde3cdf.fees.pass 65 5 (select hg1aaaabbbaabbb hw) (select vg1aaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbb hg1aaaabbbaabbb vg1aaaabbbaabbb cents1aaaabbbaabbb
theorem g1aaaabbbaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbaabb := cutX (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbaab := cutY (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbaa := cutX (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with yr := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def hg1aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaa : SqPack.T5.Geo12.S345c09e89219ff26.fees.valid (1/131072) (1/65536) r1aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345c09e89219ff26.valid
theorem cents1aaaabbbabaa : SqPack.T5.Geo12.S345c09e89219ff26.fees.pass 65 5 (select hg1aaaabbbabaa hw) (select vg1aaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaa hg1aaaabbbabaa vg1aaaabbbabaa cents1aaaabbbabaa
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with yl := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def r1aaaabbbababa : Panel := {r1aaaabbbabab with xr := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def hg1aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababa : SqPack.T5.Geo12.S1f33fb3a3d3df784.fees.valid (1/131072) (1/65536) r1aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f33fb3a3d3df784.valid
theorem cents1aaaabbbababa : SqPack.T5.Geo12.S1f33fb3a3d3df784.fees.pass 65 5 (select hg1aaaabbbababa hw) (select vg1aaaabbbababa vw) = true := by decide +kernel
theorem g1aaaabbbababa : At table 65 5 (1/131072) (1/65536) r1aaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababa hg1aaaabbbababa vg1aaaabbbababa cents1aaaabbbababa
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with xl := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with yr := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Geo12.Sb5810b6283b52ec5.fees.valid (1/131072) (1/65536) r1aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5810b6283b52ec5.valid
theorem cents1aaaabbbababba : SqPack.T5.Geo12.Sb5810b6283b52ec5.fees.pass 65 5 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 65 5 (1/131072) (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with yl := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def r1aaaabbbababbba : Panel := {r1aaaabbbababbb with xr := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbba : SqPack.T5.Geo12.S01720701344f79d2.fees.valid (1/131072) (1/65536) r1aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01720701344f79d2.valid
theorem cents1aaaabbbababbba : SqPack.T5.Geo12.S01720701344f79d2.fees.pass 65 5 (select hg1aaaabbbababbba hw) (select vg1aaaabbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbababbba : At table 65 5 (1/131072) (1/65536) r1aaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbba hg1aaaabbbababbba vg1aaaabbbababbba cents1aaaabbbababbba
noncomputable def r1aaaabbbababbbb : Panel := {r1aaaabbbababbb with xl := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbb : SqPack.T5.Geo12.S92a1c796c78d2acb.fees.valid (1/131072) (1/65536) r1aaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a1c796c78d2acb.valid
theorem cents1aaaabbbababbbb : SqPack.T5.Geo12.S92a1c796c78d2acb.fees.pass 65 5 (select hg1aaaabbbababbbb hw) (select vg1aaaabbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbb hg1aaaabbbababbbb vg1aaaabbbababbbb cents1aaaabbbababbbb
theorem g1aaaabbbababbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbababbb := cutX (region := r1aaaabbbababbb) g1aaaabbbababbba g1aaaabbbababbbb
theorem g1aaaabbbababb : At table 65 5 (1/131072) (1/65536) r1aaaabbbababb := cutY (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
theorem g1aaaabbbabab : At table 65 5 (1/131072) (1/65536) r1aaaabbbabab := cutX (region := r1aaaabbbabab) g1aaaabbbababa g1aaaabbbababb
theorem g1aaaabbbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbaba := cutY (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def r1aaaabbbabbaaa : Panel := {r1aaaabbbabbaa with xr := r1aaaabbbabbaa.xl.mid r1aaaabbbabbaa.xr}
noncomputable def r1aaaabbbabbaaaa : Panel := {r1aaaabbbabbaaa with xr := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaaa : SqPack.T5.Geo12.Se463e9eac992bc58.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se463e9eac992bc58.valid
theorem cents1aaaabbbabbaaaa : SqPack.T5.Geo12.Se463e9eac992bc58.fees.pass 65 5 (select hg1aaaabbbabbaaaa hw) (select vg1aaaabbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaaa hg1aaaabbbabbaaaa vg1aaaabbbabbaaaa cents1aaaabbbabbaaaa
noncomputable def r1aaaabbbabbaaab : Panel := {r1aaaabbbabbaaa with xl := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaab : SqPack.T5.Geo12.S2d02c9f2fe01dd84.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d02c9f2fe01dd84.valid
theorem cents1aaaabbbabbaaab : SqPack.T5.Geo12.S2d02c9f2fe01dd84.fees.pass 65 5 (select hg1aaaabbbabbaaab hw) (select vg1aaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaab hg1aaaabbbabbaaab vg1aaaabbbabbaaab cents1aaaabbbabbaaab
theorem g1aaaabbbabbaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbabbaaa := cutX (region := r1aaaabbbabbaaa) g1aaaabbbabbaaaa g1aaaabbbabbaaab
noncomputable def r1aaaabbbabbaab : Panel := {r1aaaabbbabbaa with xl := r1aaaabbbabbaa.xl.mid r1aaaabbbabbaa.xr}
noncomputable def hg1aaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaab : SqPack.T5.Geo12.Sb27182e2c78f9684.fees.valid (1/131072) (1/65536) r1aaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27182e2c78f9684.valid
theorem cents1aaaabbbabbaab : SqPack.T5.Geo12.Sb27182e2c78f9684.fees.pass 65 5 (select hg1aaaabbbabbaab hw) (select vg1aaaabbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaab hg1aaaabbbabbaab vg1aaaabbbabbaab cents1aaaabbbabbaab
theorem g1aaaabbbabbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbabbaa := cutX (region := r1aaaabbbabbaa) g1aaaabbbabbaaa g1aaaabbbabbaab
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbab : SqPack.T5.Geo12.S84ad3f3d56dbe97c.fees.valid (1/131072) (1/65536) r1aaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ad3f3d56dbe97c.valid
theorem cents1aaaabbbabbab : SqPack.T5.Geo12.S84ad3f3d56dbe97c.fees.pass 65 5 (select hg1aaaabbbabbab hw) (select vg1aaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbab : At table 65 5 (1/131072) (1/65536) r1aaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbab hg1aaaabbbabbab vg1aaaabbbabbab cents1aaaabbbabbab
theorem g1aaaabbbabba : At table 65 5 (1/131072) (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def hg1aaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbb : SqPack.T5.Geo12.Sa0147910446d730f.fees.valid (1/131072) (1/65536) r1aaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0147910446d730f.valid
theorem cents1aaaabbbabbb : SqPack.T5.Geo12.Sa0147910446d730f.fees.pass 65 5 (select hg1aaaabbbabbb hw) (select vg1aaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbb hg1aaaabbbabbb vg1aaaabbbabbb cents1aaaabbbabbb
theorem g1aaaabbbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 65 5 (1/131072) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 65 5 (1/131072) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Geo12.S26e51ab46daff941.fees.valid (1/131072) (1/65536) r1aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e51ab46daff941.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Geo12.S26e51ab46daff941.fees.pass 65 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def hg1aaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaba : SqPack.T5.Geo12.S263d25a4b742290f.fees.valid (1/131072) (1/65536) r1aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263d25a4b742290f.valid
theorem cents1aaaabbbbaaba : SqPack.T5.Geo12.S263d25a4b742290f.fees.pass 65 5 (select hg1aaaabbbbaaba hw) (select vg1aaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaba hg1aaaabbbbaaba vg1aaaabbbbaaba cents1aaaabbbbaaba
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with xr := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabba : SqPack.T5.Geo12.Sc8a0961a91113903.fees.valid (1/131072) (1/65536) r1aaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a0961a91113903.valid
theorem cents1aaaabbbbaabba : SqPack.T5.Geo12.Sc8a0961a91113903.fees.pass 65 5 (select hg1aaaabbbbaabba hw) (select vg1aaaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabba hg1aaaabbbbaabba vg1aaaabbbbaabba cents1aaaabbbbaabba
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with xl := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def r1aaaabbbbaabbba : Panel := {r1aaaabbbbaabbb with xr := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbaa : Panel := {r1aaaabbbbaabbba with xr := r1aaaabbbbaabbba.xl.mid r1aaaabbbbaabbba.xr}
noncomputable def hg1aaaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbaa : SqPack.T5.Geo12.S0bafa4abb62b4ea5.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bafa4abb62b4ea5.valid
theorem cents1aaaabbbbaabbbaa : SqPack.T5.Geo12.S0bafa4abb62b4ea5.fees.pass 65 5 (select hg1aaaabbbbaabbbaa hw) (select vg1aaaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbaa hg1aaaabbbbaabbbaa vg1aaaabbbbaabbbaa cents1aaaabbbbaabbbaa
noncomputable def r1aaaabbbbaabbbab : Panel := {r1aaaabbbbaabbba with xl := r1aaaabbbbaabbba.xl.mid r1aaaabbbbaabbba.xr}
noncomputable def r1aaaabbbbaabbbaba : Panel := {r1aaaabbbbaabbbab with xr := r1aaaabbbbaabbbab.xl.mid r1aaaabbbbaabbbab.xr}
noncomputable def hg1aaaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbaba : SqPack.T5.Geo12.S25a77a308cf1b9f8.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a77a308cf1b9f8.valid
theorem cents1aaaabbbbaabbbaba : SqPack.T5.Geo12.S25a77a308cf1b9f8.fees.pass 65 5 (select hg1aaaabbbbaabbbaba hw) (select vg1aaaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbaba hg1aaaabbbbaabbbaba vg1aaaabbbbaabbbaba cents1aaaabbbbaabbbaba
noncomputable def r1aaaabbbbaabbbabb : Panel := {r1aaaabbbbaabbbab with xl := r1aaaabbbbaabbbab.xl.mid r1aaaabbbbaabbbab.xr}
noncomputable def r1aaaabbbbaabbbabba : Panel := {r1aaaabbbbaabbbabb with yr := r1aaaabbbbaabbbabb.yl.mid r1aaaabbbbaabbbabb.yr}
noncomputable def hg1aaaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbaabbbabba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbabba : SqPack.T5.Geo12.S8e68e3677c6077f2.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e68e3677c6077f2.valid
theorem cents1aaaabbbbaabbbabba : SqPack.T5.Geo12.S8e68e3677c6077f2.fees.pass 65 5 (select hg1aaaabbbbaabbbabba hw) (select vg1aaaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbabba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbabba hg1aaaabbbbaabbbabba vg1aaaabbbbaabbbabba cents1aaaabbbbaabbbabba
noncomputable def r1aaaabbbbaabbbabbb : Panel := {r1aaaabbbbaabbbabb with yl := r1aaaabbbbaabbbabb.yl.mid r1aaaabbbbaabbbabb.yr}
noncomputable def hg1aaaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbabbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbabbb : SqPack.T5.Geo12.S3d6177564970282f.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6177564970282f.valid
theorem cents1aaaabbbbaabbbabbb : SqPack.T5.Geo12.S3d6177564970282f.fees.pass 65 5 (select hg1aaaabbbbaabbbabbb hw) (select vg1aaaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbabbb hg1aaaabbbbaabbbabbb vg1aaaabbbbaabbbabbb cents1aaaabbbbaabbbabbb
theorem g1aaaabbbbaabbbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbabb := cutY (region := r1aaaabbbbaabbbabb) g1aaaabbbbaabbbabba g1aaaabbbbaabbbabbb
theorem g1aaaabbbbaabbbab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbab := cutX (region := r1aaaabbbbaabbbab) g1aaaabbbbaabbbaba g1aaaabbbbaabbbabb
theorem g1aaaabbbbaabbba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbba := cutX (region := r1aaaabbbbaabbba) g1aaaabbbbaabbbaa g1aaaabbbbaabbbab
noncomputable def r1aaaabbbbaabbbb : Panel := {r1aaaabbbbaabbb with xl := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbba : Panel := {r1aaaabbbbaabbbb with yr := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbaa : Panel := {r1aaaabbbbaabbbba with xr := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaa : SqPack.T5.Geo12.Se5ba95375750ddef.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ba95375750ddef.valid
theorem cents1aaaabbbbaabbbbaa : SqPack.T5.Geo12.Se5ba95375750ddef.fees.pass 65 5 (select hg1aaaabbbbaabbbbaa hw) (select vg1aaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaa hg1aaaabbbbaabbbbaa vg1aaaabbbbaabbbbaa cents1aaaabbbbaabbbbaa
noncomputable def r1aaaabbbbaabbbbab : Panel := {r1aaaabbbbaabbbba with xl := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbab : SqPack.T5.Geo12.Sb4bc73e83063fd75.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bc73e83063fd75.valid
theorem cents1aaaabbbbaabbbbab : SqPack.T5.Geo12.Sb4bc73e83063fd75.fees.pass 65 5 (select hg1aaaabbbbaabbbbab hw) (select vg1aaaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbab hg1aaaabbbbaabbbbab vg1aaaabbbbaabbbbab cents1aaaabbbbaabbbbab
theorem g1aaaabbbbaabbbba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbba := cutX (region := r1aaaabbbbaabbbba) g1aaaabbbbaabbbbaa g1aaaabbbbaabbbbab
noncomputable def r1aaaabbbbaabbbbb : Panel := {r1aaaabbbbaabbbb with yl := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def hg1aaaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbb : SqPack.T5.Geo12.Sf7b8a34a214fbc32.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b8a34a214fbc32.valid
theorem cents1aaaabbbbaabbbbb : SqPack.T5.Geo12.Sf7b8a34a214fbc32.fees.pass 65 5 (select hg1aaaabbbbaabbbbb hw) (select vg1aaaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbb hg1aaaabbbbaabbbbb vg1aaaabbbbaabbbbb cents1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbbb := cutY (region := r1aaaabbbbaabbbb) g1aaaabbbbaabbbba g1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabbb := cutX (region := r1aaaabbbbaabbb) g1aaaabbbbaabbba g1aaaabbbbaabbbb
theorem g1aaaabbbbaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaabb := cutX (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaab := cutX (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaa := cutY (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with yr := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with xr := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with xr := r1aaaabbbbabaa.xl.mid r1aaaabbbbabaa.xr}
noncomputable def r1aaaabbbbabaaaa : Panel := {r1aaaabbbbabaaa with xr := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaaa : Panel := {r1aaaabbbbabaaaa with yr := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def hg1aaaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaa : SqPack.T5.Geo12.S0ebde98baa48dba2.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebde98baa48dba2.valid
theorem cents1aaaabbbbabaaaaa : SqPack.T5.Geo12.S0ebde98baa48dba2.fees.pass 65 5 (select hg1aaaabbbbabaaaaa hw) (select vg1aaaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaa hg1aaaabbbbabaaaaa vg1aaaabbbbabaaaaa cents1aaaabbbbabaaaaa
noncomputable def r1aaaabbbbabaaaab : Panel := {r1aaaabbbbabaaaa with yl := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaba : Panel := {r1aaaabbbbabaaaab with xr := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaba : List (List ℕ) := [[0,1,0,4,1],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaba : SqPack.T5.Geo12.S877164c12b903a4e.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877164c12b903a4e.valid
theorem cents1aaaabbbbabaaaaba : SqPack.T5.Geo12.S877164c12b903a4e.fees.pass 65 5 (select hg1aaaabbbbabaaaaba hw) (select vg1aaaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaba hg1aaaabbbbabaaaaba vg1aaaabbbbabaaaaba cents1aaaabbbbabaaaaba
noncomputable def r1aaaabbbbabaaaabb : Panel := {r1aaaabbbbabaaaab with xl := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabb : SqPack.T5.Geo12.S5e75a3ee8878afc7.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e75a3ee8878afc7.valid
theorem cents1aaaabbbbabaaaabb : SqPack.T5.Geo12.S5e75a3ee8878afc7.fees.pass 65 5 (select hg1aaaabbbbabaaaabb hw) (select vg1aaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabb hg1aaaabbbbabaaaabb vg1aaaabbbbabaaaabb cents1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaaab := cutX (region := r1aaaabbbbabaaaab) g1aaaabbbbabaaaaba g1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaaa := cutY (region := r1aaaabbbbabaaaa) g1aaaabbbbabaaaaa g1aaaabbbbabaaaab
noncomputable def r1aaaabbbbabaaab : Panel := {r1aaaabbbbabaaa with xl := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaba : Panel := {r1aaaabbbbabaaab with xr := r1aaaabbbbabaaab.xl.mid r1aaaabbbbabaaab.xr}
noncomputable def r1aaaabbbbabaaabaa : Panel := {r1aaaabbbbabaaaba with yr := r1aaaabbbbabaaaba.yl.mid r1aaaabbbbabaaaba.yr}
noncomputable def r1aaaabbbbabaaabaaa : Panel := {r1aaaabbbbabaaabaa with yr := r1aaaabbbbabaaabaa.yl.mid r1aaaabbbbabaaabaa.yr}
noncomputable def hg1aaaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaaa : SqPack.T5.Geo12.Se4e4d859c90b5851.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e4d859c90b5851.valid
theorem cents1aaaabbbbabaaabaaa : SqPack.T5.Geo12.Se4e4d859c90b5851.fees.pass 65 5 (select hg1aaaabbbbabaaabaaa hw) (select vg1aaaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaaa hg1aaaabbbbabaaabaaa vg1aaaabbbbabaaabaaa cents1aaaabbbbabaaabaaa
noncomputable def r1aaaabbbbabaaabaab : Panel := {r1aaaabbbbabaaabaa with yl := r1aaaabbbbabaaabaa.yl.mid r1aaaabbbbabaaabaa.yr}
noncomputable def hg1aaaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaab : SqPack.T5.Geo12.Sf07d36a2f17bd3c8.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07d36a2f17bd3c8.valid
theorem cents1aaaabbbbabaaabaab : SqPack.T5.Geo12.Sf07d36a2f17bd3c8.fees.pass 65 5 (select hg1aaaabbbbabaaabaab hw) (select vg1aaaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaab hg1aaaabbbbabaaabaab vg1aaaabbbbabaaabaab cents1aaaabbbbabaaabaab
theorem g1aaaabbbbabaaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaabaa := cutY (region := r1aaaabbbbabaaabaa) g1aaaabbbbabaaabaaa g1aaaabbbbabaaabaab
noncomputable def r1aaaabbbbabaaabab : Panel := {r1aaaabbbbabaaaba with yl := r1aaaabbbbabaaaba.yl.mid r1aaaabbbbabaaaba.yr}
noncomputable def hg1aaaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabab : SqPack.T5.Geo12.S8154761c59ce440e.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8154761c59ce440e.valid
theorem cents1aaaabbbbabaaabab : SqPack.T5.Geo12.S8154761c59ce440e.fees.pass 65 5 (select hg1aaaabbbbabaaabab hw) (select vg1aaaabbbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabab hg1aaaabbbbabaaabab vg1aaaabbbbabaaabab cents1aaaabbbbabaaabab
theorem g1aaaabbbbabaaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaaba := cutY (region := r1aaaabbbbabaaaba) g1aaaabbbbabaaabaa g1aaaabbbbabaaabab
noncomputable def r1aaaabbbbabaaabb : Panel := {r1aaaabbbbabaaab with xl := r1aaaabbbbabaaab.xl.mid r1aaaabbbbabaaab.xr}
noncomputable def hg1aaaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabb : SqPack.T5.Geo12.S04b5479f033974c9.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b5479f033974c9.valid
theorem cents1aaaabbbbabaaabb : SqPack.T5.Geo12.S04b5479f033974c9.fees.pass 65 5 (select hg1aaaabbbbabaaabb hw) (select vg1aaaabbbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabb hg1aaaabbbbabaaabb vg1aaaabbbbabaaabb cents1aaaabbbbabaaabb
theorem g1aaaabbbbabaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaab := cutX (region := r1aaaabbbbabaaab) g1aaaabbbbabaaaba g1aaaabbbbabaaabb
theorem g1aaaabbbbabaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaaa := cutX (region := r1aaaabbbbabaaa) g1aaaabbbbabaaaa g1aaaabbbbabaaab
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with xl := r1aaaabbbbabaa.xl.mid r1aaaabbbbabaa.xr}
noncomputable def hg1aaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaab : SqPack.T5.Geo12.S835afed952c0f1d2.fees.valid (1/131072) (1/65536) r1aaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835afed952c0f1d2.valid
theorem cents1aaaabbbbabaab : SqPack.T5.Geo12.S835afed952c0f1d2.fees.pass 65 5 (select hg1aaaabbbbabaab hw) (select vg1aaaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaab hg1aaaabbbbabaab vg1aaaabbbbabaab cents1aaaabbbbabaab
theorem g1aaaabbbbabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabaa := cutX (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with xl := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def hg1aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabab : SqPack.T5.Geo12.Sb3437abb576b4f2d.fees.valid (1/131072) (1/65536) r1aaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3437abb576b4f2d.valid
theorem cents1aaaabbbbabab : SqPack.T5.Geo12.Sb3437abb576b4f2d.fees.pass 65 5 (select hg1aaaabbbbabab hw) (select vg1aaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabab hg1aaaabbbbabab vg1aaaabbbbabab cents1aaaabbbbabab
theorem g1aaaabbbbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbaba := cutX (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with yl := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def hg1aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabb : SqPack.T5.Geo12.Sfaf5c673626e1233.fees.valid (1/131072) (1/65536) r1aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf5c673626e1233.valid
theorem cents1aaaabbbbabb : SqPack.T5.Geo12.Sfaf5c673626e1233.fees.pass 65 5 (select hg1aaaabbbbabb hw) (select vg1aaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabb hg1aaaabbbbabb vg1aaaabbbbabb cents1aaaabbbbabb
theorem g1aaaabbbbab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbab := cutY (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 65 5 (1/131072) (1/65536) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with xr := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with xr := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Geo12.S8a3992758dff5716.fees.valid (1/131072) (1/65536) r1aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3992758dff5716.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Geo12.S8a3992758dff5716.fees.pass 65 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with xl := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with xr := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def hg1aaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaba : SqPack.T5.Geo12.S15545670cbf55d9f.fees.valid (1/131072) (1/65536) r1aaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15545670cbf55d9f.valid
theorem cents1aaaabbbbbaaba : SqPack.T5.Geo12.S15545670cbf55d9f.fees.pass 65 5 (select hg1aaaabbbbbaaba hw) (select vg1aaaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaba hg1aaaabbbbbaaba vg1aaaabbbbbaaba cents1aaaabbbbbaaba
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with xl := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with xr := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbbaabba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabba : SqPack.T5.Geo12.S53bdc881a74ecc6e.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bdc881a74ecc6e.valid
theorem cents1aaaabbbbbaabba : SqPack.T5.Geo12.S53bdc881a74ecc6e.fees.pass 65 5 (select hg1aaaabbbbbaabba hw) (select vg1aaaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabba hg1aaaabbbbbaabba vg1aaaabbbbbaabba cents1aaaabbbbbaabba
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with xl := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def r1aaaabbbbbaabbba : Panel := {r1aaaabbbbbaabbb with yr := r1aaaabbbbbaabbb.yl.mid r1aaaabbbbbaabbb.yr}
noncomputable def hg1aaaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbba : SqPack.T5.Geo12.Sd7e462a5617599d0.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e462a5617599d0.valid
theorem cents1aaaabbbbbaabbba : SqPack.T5.Geo12.Sd7e462a5617599d0.fees.pass 65 5 (select hg1aaaabbbbbaabbba hw) (select vg1aaaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbba hg1aaaabbbbbaabbba vg1aaaabbbbbaabbba cents1aaaabbbbbaabbba
noncomputable def r1aaaabbbbbaabbbb : Panel := {r1aaaabbbbbaabbb with yl := r1aaaabbbbbaabbb.yl.mid r1aaaabbbbbaabbb.yr}
noncomputable def r1aaaabbbbbaabbbba : Panel := {r1aaaabbbbbaabbbb with yr := r1aaaabbbbbaabbbb.yl.mid r1aaaabbbbbaabbbb.yr}
noncomputable def hg1aaaabbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbba : SqPack.T5.Geo12.Sa198f5f98d3ff607.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa198f5f98d3ff607.valid
theorem cents1aaaabbbbbaabbbba : SqPack.T5.Geo12.Sa198f5f98d3ff607.fees.pass 65 5 (select hg1aaaabbbbbaabbbba hw) (select vg1aaaabbbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbba hg1aaaabbbbbaabbbba vg1aaaabbbbbaabbbba cents1aaaabbbbbaabbbba
noncomputable def r1aaaabbbbbaabbbbb : Panel := {r1aaaabbbbbaabbbb with yl := r1aaaabbbbbaabbbb.yl.mid r1aaaabbbbbaabbbb.yr}
noncomputable def hg1aaaabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbb : SqPack.T5.Geo12.S4a647baff3277e57.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a647baff3277e57.valid
theorem cents1aaaabbbbbaabbbbb : SqPack.T5.Geo12.S4a647baff3277e57.fees.pass 65 5 (select hg1aaaabbbbbaabbbbb hw) (select vg1aaaabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbb hg1aaaabbbbbaabbbbb vg1aaaabbbbbaabbbbb cents1aaaabbbbbaabbbbb
theorem g1aaaabbbbbaabbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaabbbb := cutY (region := r1aaaabbbbbaabbbb) g1aaaabbbbbaabbbba g1aaaabbbbbaabbbbb
theorem g1aaaabbbbbaabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaabbb := cutY (region := r1aaaabbbbbaabbb) g1aaaabbbbbaabbba g1aaaabbbbbaabbbb
theorem g1aaaabbbbbaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaabb := cutX (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaab := cutX (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaa := cutX (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with xl := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with yr := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbabaaa : Panel := {r1aaaabbbbbabaa with yr := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def hg1aaaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaa : SqPack.T5.Geo12.S4866c2d5d0b8b9ba.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4866c2d5d0b8b9ba.valid
theorem cents1aaaabbbbbabaaa : SqPack.T5.Geo12.S4866c2d5d0b8b9ba.fees.pass 65 5 (select hg1aaaabbbbbabaaa hw) (select vg1aaaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaa hg1aaaabbbbbabaaa vg1aaaabbbbbabaaa cents1aaaabbbbbabaaa
noncomputable def r1aaaabbbbbabaab : Panel := {r1aaaabbbbbabaa with yl := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def r1aaaabbbbbabaaba : Panel := {r1aaaabbbbbabaab with xr := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def hg1aaaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaba : SqPack.T5.Geo12.S84d57a0e415cc479.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d57a0e415cc479.valid
theorem cents1aaaabbbbbabaaba : SqPack.T5.Geo12.S84d57a0e415cc479.fees.pass 65 5 (select hg1aaaabbbbbabaaba hw) (select vg1aaaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaba hg1aaaabbbbbabaaba vg1aaaabbbbbabaaba cents1aaaabbbbbabaaba
noncomputable def r1aaaabbbbbabaabb : Panel := {r1aaaabbbbbabaab with xl := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def hg1aaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabb : SqPack.T5.Geo12.S2e966b59f3395485.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e966b59f3395485.valid
theorem cents1aaaabbbbbabaabb : SqPack.T5.Geo12.S2e966b59f3395485.fees.pass 65 5 (select hg1aaaabbbbbabaabb hw) (select vg1aaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabb hg1aaaabbbbbabaabb vg1aaaabbbbbabaabb cents1aaaabbbbbabaabb
theorem g1aaaabbbbbabaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbabaab := cutX (region := r1aaaabbbbbabaab) g1aaaabbbbbabaaba g1aaaabbbbbabaabb
theorem g1aaaabbbbbabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbabaa := cutY (region := r1aaaabbbbbabaa) g1aaaabbbbbabaaa g1aaaabbbbbabaab
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with yl := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbababa : Panel := {r1aaaabbbbbabab with xr := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def r1aaaabbbbbababaa : Panel := {r1aaaabbbbbababa with xr := r1aaaabbbbbababa.xl.mid r1aaaabbbbbababa.xr}
noncomputable def r1aaaabbbbbababaaa : Panel := {r1aaaabbbbbababaa with yr := r1aaaabbbbbababaa.yl.mid r1aaaabbbbbababaa.yr}
noncomputable def hg1aaaabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababaaa : SqPack.T5.Geo12.Sdd65b7a5da00979f.fees.valid (1/131072) (1/65536) r1aaaabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd65b7a5da00979f.valid
theorem cents1aaaabbbbbababaaa : SqPack.T5.Geo12.Sdd65b7a5da00979f.fees.pass 65 5 (select hg1aaaabbbbbababaaa hw) (select vg1aaaabbbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbababaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababaaa hg1aaaabbbbbababaaa vg1aaaabbbbbababaaa cents1aaaabbbbbababaaa
noncomputable def r1aaaabbbbbababaab : Panel := {r1aaaabbbbbababaa with yl := r1aaaabbbbbababaa.yl.mid r1aaaabbbbbababaa.yr}
noncomputable def hg1aaaabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababaab : SqPack.T5.Geo12.S6722aa032b71a4e8.fees.valid (1/131072) (1/65536) r1aaaabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6722aa032b71a4e8.valid
theorem cents1aaaabbbbbababaab : SqPack.T5.Geo12.S6722aa032b71a4e8.fees.pass 65 5 (select hg1aaaabbbbbababaab hw) (select vg1aaaabbbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbababaab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababaab hg1aaaabbbbbababaab vg1aaaabbbbbababaab cents1aaaabbbbbababaab
theorem g1aaaabbbbbababaa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbababaa := cutY (region := r1aaaabbbbbababaa) g1aaaabbbbbababaaa g1aaaabbbbbababaab
noncomputable def r1aaaabbbbbababab : Panel := {r1aaaabbbbbababa with xl := r1aaaabbbbbababa.xl.mid r1aaaabbbbbababa.xr}
noncomputable def hg1aaaabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababab : SqPack.T5.Geo12.Sd5aec866d278351b.fees.valid (1/131072) (1/65536) r1aaaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5aec866d278351b.valid
theorem cents1aaaabbbbbababab : SqPack.T5.Geo12.Sd5aec866d278351b.fees.pass 65 5 (select hg1aaaabbbbbababab hw) (select vg1aaaabbbbbababab vw) = true := by decide +kernel
theorem g1aaaabbbbbababab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababab hg1aaaabbbbbababab vg1aaaabbbbbababab cents1aaaabbbbbababab
theorem g1aaaabbbbbababa : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbababa := cutX (region := r1aaaabbbbbababa) g1aaaabbbbbababaa g1aaaabbbbbababab
noncomputable def r1aaaabbbbbababb : Panel := {r1aaaabbbbbabab with xl := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def hg1aaaabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababb : SqPack.T5.Geo12.S4444849550a9ac3c.fees.valid (1/131072) (1/65536) r1aaaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4444849550a9ac3c.valid
theorem cents1aaaabbbbbababb : SqPack.T5.Geo12.S4444849550a9ac3c.fees.pass 65 5 (select hg1aaaabbbbbababb hw) (select vg1aaaabbbbbababb vw) = true := by decide +kernel
theorem g1aaaabbbbbababb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababb hg1aaaabbbbbababb vg1aaaabbbbbababb cents1aaaabbbbbababb
theorem g1aaaabbbbbabab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbabab := cutX (region := r1aaaabbbbbabab) g1aaaabbbbbababa g1aaaabbbbbababb
theorem g1aaaabbbbbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbaba := cutY (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def hg1aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabb : SqPack.T5.Geo12.S519cd7e5f072fea5.fees.valid (1/131072) (1/65536) r1aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519cd7e5f072fea5.valid
theorem cents1aaaabbbbbabb : SqPack.T5.Geo12.S519cd7e5f072fea5.fees.pass 65 5 (select hg1aaaabbbbbabb hw) (select vg1aaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabb hg1aaaabbbbbabb vg1aaaabbbbbabb cents1aaaabbbbbabb
theorem g1aaaabbbbbab : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 65 5 (1/131072) (1/65536) r1aaaabbbbba := cutX (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Geo12.Sa2f21a95e18d5fde.fees.valid (1/131072) (1/65536) r1aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f21a95e18d5fde.valid
theorem cents1aaaabbbbbb : SqPack.T5.Geo12.Sa2f21a95e18d5fde.fees.pass 65 5 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
#print axioms g1aaaabbb
end SqPack.T5.Cell20.Alt65N5B0

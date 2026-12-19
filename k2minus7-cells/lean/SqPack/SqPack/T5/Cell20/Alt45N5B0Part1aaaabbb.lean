import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06095
import SqPack.T5.Geo12.P06096
import SqPack.T5.Geo12.P06099
import SqPack.T5.Geo12.P06103
import SqPack.T5.Geo12.P06106
import SqPack.T5.Geo12.P06110
import SqPack.T5.Geo12.P06114
import SqPack.T5.Geo12.P06117
import SqPack.T5.Geo12.P06121
import SqPack.T5.Geo12.P06842
import SqPack.T5.Geo12.P06845
import SqPack.T5.Geo12.P06856
import SqPack.T5.Geo12.P06860
import SqPack.T5.Geo12.P07555
import SqPack.T5.Geo12.P07557
import SqPack.T5.Geo12.P08980
import SqPack.T5.Geo12.P08981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with xr := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Geo12.S37945d80bb52a109.fees.valid (1/131072) (1/65536) r1aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37945d80bb52a109.valid
theorem cents1aaaabbbaaa : SqPack.T5.Geo12.S37945d80bb52a109.fees.pass 45 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with xl := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with yr := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabaa : Panel := {r1aaaabbbaaba with xr := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaa : SqPack.T5.Geo12.Sf8f2d2a2e16dc392.fees.valid (1/131072) (1/65536) r1aaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f2d2a2e16dc392.valid
theorem cents1aaaabbbaabaa : SqPack.T5.Geo12.Sf8f2d2a2e16dc392.fees.pass 45 5 (select hg1aaaabbbaabaa hw) (select vg1aaaabbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaa hg1aaaabbbaabaa vg1aaaabbbaabaa cents1aaaabbbaabaa
noncomputable def r1aaaabbbaabab : Panel := {r1aaaabbbaaba with xl := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def r1aaaabbbaababa : Panel := {r1aaaabbbaabab with yr := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def r1aaaabbbaababaa : Panel := {r1aaaabbbaababa with xr := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def r1aaaabbbaababaaa : Panel := {r1aaaabbbaababaa with yr := r1aaaabbbaababaa.yl.mid r1aaaabbbaababaa.yr}
noncomputable def r1aaaabbbaababaaaa : Panel := {r1aaaabbbaababaaa with xr := r1aaaabbbaababaaa.xl.mid r1aaaabbbaababaaa.xr}
noncomputable def hg1aaaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaaaa : SqPack.T5.Geo12.S46dfca53414f4138.fees.valid (1/131072) (1/65536) r1aaaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46dfca53414f4138.valid
theorem cents1aaaabbbaababaaaa : SqPack.T5.Geo12.S46dfca53414f4138.fees.pass 45 5 (select hg1aaaabbbaababaaaa hw) (select vg1aaaabbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaababaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaaaa hg1aaaabbbaababaaaa vg1aaaabbbaababaaaa cents1aaaabbbaababaaaa
noncomputable def r1aaaabbbaababaaab : Panel := {r1aaaabbbaababaaa with xl := r1aaaabbbaababaaa.xl.mid r1aaaabbbaababaaa.xr}
noncomputable def hg1aaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaaab : SqPack.T5.Geo12.S4c8521809aa0b449.fees.valid (1/131072) (1/65536) r1aaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8521809aa0b449.valid
theorem cents1aaaabbbaababaaab : SqPack.T5.Geo12.S4c8521809aa0b449.fees.pass 45 5 (select hg1aaaabbbaababaaab hw) (select vg1aaaabbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbaababaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaaab hg1aaaabbbaababaaab vg1aaaabbbaababaaab cents1aaaabbbaababaaab
theorem g1aaaabbbaababaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbaababaaa := cutX (region := r1aaaabbbaababaaa) g1aaaabbbaababaaaa g1aaaabbbaababaaab
noncomputable def r1aaaabbbaababaab : Panel := {r1aaaabbbaababaa with yl := r1aaaabbbaababaa.yl.mid r1aaaabbbaababaa.yr}
noncomputable def hg1aaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaab : SqPack.T5.Geo12.S9c0406c171db846e.fees.valid (1/131072) (1/65536) r1aaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0406c171db846e.valid
theorem cents1aaaabbbaababaab : SqPack.T5.Geo12.S9c0406c171db846e.fees.pass 45 5 (select hg1aaaabbbaababaab hw) (select vg1aaaabbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbaababaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaab hg1aaaabbbaababaab vg1aaaabbbaababaab cents1aaaabbbaababaab
theorem g1aaaabbbaababaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbaababaa := cutY (region := r1aaaabbbaababaa) g1aaaabbbaababaaa g1aaaabbbaababaab
noncomputable def r1aaaabbbaababab : Panel := {r1aaaabbbaababa with xl := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def hg1aaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababab : SqPack.T5.Geo12.S9e688e6130333c37.fees.valid (1/131072) (1/65536) r1aaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e688e6130333c37.valid
theorem cents1aaaabbbaababab : SqPack.T5.Geo12.S9e688e6130333c37.fees.pass 45 5 (select hg1aaaabbbaababab hw) (select vg1aaaabbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbaababab : At table 45 5 (1/131072) (1/65536) r1aaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababab hg1aaaabbbaababab vg1aaaabbbaababab cents1aaaabbbaababab
theorem g1aaaabbbaababa : At table 45 5 (1/131072) (1/65536) r1aaaabbbaababa := cutX (region := r1aaaabbbaababa) g1aaaabbbaababaa g1aaaabbbaababab
noncomputable def r1aaaabbbaababb : Panel := {r1aaaabbbaabab with yl := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def hg1aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababb : SqPack.T5.Geo12.S313d42da558f70c9.fees.valid (1/131072) (1/65536) r1aaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313d42da558f70c9.valid
theorem cents1aaaabbbaababb : SqPack.T5.Geo12.S313d42da558f70c9.fees.pass 45 5 (select hg1aaaabbbaababb hw) (select vg1aaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbaababb : At table 45 5 (1/131072) (1/65536) r1aaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababb hg1aaaabbbaababb vg1aaaabbbaababb cents1aaaabbbaababb
theorem g1aaaabbbaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabab := cutY (region := r1aaaabbbaabab) g1aaaabbbaababa g1aaaabbbaababb
theorem g1aaaabbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbaaba := cutX (region := r1aaaabbbaaba) g1aaaabbbaabaa g1aaaabbbaabab
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with yl := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with xr := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def r1aaaabbbaabbaa : Panel := {r1aaaabbbaabba with xr := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def hg1aaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaa : SqPack.T5.Geo12.Sad40b9788d940c74.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad40b9788d940c74.valid
theorem cents1aaaabbbaabbaa : SqPack.T5.Geo12.Sad40b9788d940c74.fees.pass 45 5 (select hg1aaaabbbaabbaa hw) (select vg1aaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaa hg1aaaabbbaabbaa vg1aaaabbbaabbaa cents1aaaabbbaabbaa
noncomputable def r1aaaabbbaabbab : Panel := {r1aaaabbbaabba with xl := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def r1aaaabbbaabbaba : Panel := {r1aaaabbbaabbab with yr := r1aaaabbbaabbab.yl.mid r1aaaabbbaabbab.yr}
noncomputable def r1aaaabbbaabbabaa : Panel := {r1aaaabbbaabbaba with xr := r1aaaabbbaabbaba.xl.mid r1aaaabbbaabbaba.xr}
noncomputable def hg1aaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabaa : SqPack.T5.Geo12.Sea6e137afad47855.fees.valid (1/131072) (1/65536) r1aaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6e137afad47855.valid
theorem cents1aaaabbbaabbabaa : SqPack.T5.Geo12.Sea6e137afad47855.fees.pass 45 5 (select hg1aaaabbbaabbabaa hw) (select vg1aaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabaa hg1aaaabbbaabbabaa vg1aaaabbbaabbabaa cents1aaaabbbaabbabaa
noncomputable def r1aaaabbbaabbabab : Panel := {r1aaaabbbaabbaba with xl := r1aaaabbbaabbaba.xl.mid r1aaaabbbaabbaba.xr}
noncomputable def hg1aaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabab : SqPack.T5.Geo12.S168b1f2b6aecb590.fees.valid (1/131072) (1/65536) r1aaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168b1f2b6aecb590.valid
theorem cents1aaaabbbaabbabab : SqPack.T5.Geo12.S168b1f2b6aecb590.fees.pass 45 5 (select hg1aaaabbbaabbabab hw) (select vg1aaaabbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabab hg1aaaabbbaabbabab vg1aaaabbbaabbabab cents1aaaabbbaabbabab
theorem g1aaaabbbaabbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabbaba := cutX (region := r1aaaabbbaabbaba) g1aaaabbbaabbabaa g1aaaabbbaabbabab
noncomputable def r1aaaabbbaabbabb : Panel := {r1aaaabbbaabbab with yl := r1aaaabbbaabbab.yl.mid r1aaaabbbaabbab.yr}
noncomputable def hg1aaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabb : SqPack.T5.Geo12.S48e4532a4222113e.fees.valid (1/131072) (1/65536) r1aaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e4532a4222113e.valid
theorem cents1aaaabbbaabbabb : SqPack.T5.Geo12.S48e4532a4222113e.fees.pass 45 5 (select hg1aaaabbbaabbabb hw) (select vg1aaaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabb hg1aaaabbbaabbabb vg1aaaabbbaabbabb cents1aaaabbbaabbabb
theorem g1aaaabbbaabbab : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabbab := cutY (region := r1aaaabbbaabbab) g1aaaabbbaabbaba g1aaaabbbaabbabb
theorem g1aaaabbbaabba : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabba := cutX (region := r1aaaabbbaabba) g1aaaabbbaabbaa g1aaaabbbaabbab
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with xl := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def hg1aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbb : SqPack.T5.Geo12.Sd398fcae6dde3cdf.fees.valid (1/131072) (1/65536) r1aaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd398fcae6dde3cdf.valid
theorem cents1aaaabbbaabbb : SqPack.T5.Geo12.Sd398fcae6dde3cdf.fees.pass 45 5 (select hg1aaaabbbaabbb hw) (select vg1aaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbb hg1aaaabbbaabbb vg1aaaabbbaabbb cents1aaaabbbaabbb
theorem g1aaaabbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbaabb := cutX (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbaab := cutY (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbaa := cutX (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with yr := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def hg1aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaa : SqPack.T5.Geo12.S345c09e89219ff26.fees.valid (1/131072) (1/65536) r1aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345c09e89219ff26.valid
theorem cents1aaaabbbabaa : SqPack.T5.Geo12.S345c09e89219ff26.fees.pass 45 5 (select hg1aaaabbbabaa hw) (select vg1aaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaa hg1aaaabbbabaa vg1aaaabbbabaa cents1aaaabbbabaa
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with yl := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def r1aaaabbbababa : Panel := {r1aaaabbbabab with xr := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def hg1aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababa : SqPack.T5.Geo12.S1f33fb3a3d3df784.fees.valid (1/131072) (1/65536) r1aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f33fb3a3d3df784.valid
theorem cents1aaaabbbababa : SqPack.T5.Geo12.S1f33fb3a3d3df784.fees.pass 45 5 (select hg1aaaabbbababa hw) (select vg1aaaabbbababa vw) = true := by decide +kernel
theorem g1aaaabbbababa : At table 45 5 (1/131072) (1/65536) r1aaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababa hg1aaaabbbababa vg1aaaabbbababa cents1aaaabbbababa
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with xl := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with yr := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Geo12.Sb5810b6283b52ec5.fees.valid (1/131072) (1/65536) r1aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5810b6283b52ec5.valid
theorem cents1aaaabbbababba : SqPack.T5.Geo12.Sb5810b6283b52ec5.fees.pass 45 5 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 45 5 (1/131072) (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with yl := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def r1aaaabbbababbba : Panel := {r1aaaabbbababbb with xr := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbba : SqPack.T5.Geo12.S01720701344f79d2.fees.valid (1/131072) (1/65536) r1aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01720701344f79d2.valid
theorem cents1aaaabbbababbba : SqPack.T5.Geo12.S01720701344f79d2.fees.pass 45 5 (select hg1aaaabbbababbba hw) (select vg1aaaabbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbababbba : At table 45 5 (1/131072) (1/65536) r1aaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbba hg1aaaabbbababbba vg1aaaabbbababbba cents1aaaabbbababbba
noncomputable def r1aaaabbbababbbb : Panel := {r1aaaabbbababbb with xl := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbb : SqPack.T5.Geo12.S92a1c796c78d2acb.fees.valid (1/131072) (1/65536) r1aaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a1c796c78d2acb.valid
theorem cents1aaaabbbababbbb : SqPack.T5.Geo12.S92a1c796c78d2acb.fees.pass 45 5 (select hg1aaaabbbababbbb hw) (select vg1aaaabbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbb hg1aaaabbbababbbb vg1aaaabbbababbbb cents1aaaabbbababbbb
theorem g1aaaabbbababbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbababbb := cutX (region := r1aaaabbbababbb) g1aaaabbbababbba g1aaaabbbababbbb
theorem g1aaaabbbababb : At table 45 5 (1/131072) (1/65536) r1aaaabbbababb := cutY (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
theorem g1aaaabbbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbbabab := cutX (region := r1aaaabbbabab) g1aaaabbbababa g1aaaabbbababb
theorem g1aaaabbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbaba := cutY (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def r1aaaabbbabbaaa : Panel := {r1aaaabbbabbaa with xr := r1aaaabbbabbaa.xl.mid r1aaaabbbabbaa.xr}
noncomputable def r1aaaabbbabbaaaa : Panel := {r1aaaabbbabbaaa with xr := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaaa : SqPack.T5.Geo12.Se463e9eac992bc58.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se463e9eac992bc58.valid
theorem cents1aaaabbbabbaaaa : SqPack.T5.Geo12.Se463e9eac992bc58.fees.pass 45 5 (select hg1aaaabbbabbaaaa hw) (select vg1aaaabbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaaa hg1aaaabbbabbaaaa vg1aaaabbbabbaaaa cents1aaaabbbabbaaaa
noncomputable def r1aaaabbbabbaaab : Panel := {r1aaaabbbabbaaa with xl := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaab : SqPack.T5.Geo12.S2d02c9f2fe01dd84.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d02c9f2fe01dd84.valid
theorem cents1aaaabbbabbaaab : SqPack.T5.Geo12.S2d02c9f2fe01dd84.fees.pass 45 5 (select hg1aaaabbbabbaaab hw) (select vg1aaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaab hg1aaaabbbabbaaab vg1aaaabbbabbaaab cents1aaaabbbabbaaab
theorem g1aaaabbbabbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbabbaaa := cutX (region := r1aaaabbbabbaaa) g1aaaabbbabbaaaa g1aaaabbbabbaaab
noncomputable def r1aaaabbbabbaab : Panel := {r1aaaabbbabbaa with xl := r1aaaabbbabbaa.xl.mid r1aaaabbbabbaa.xr}
noncomputable def hg1aaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaab : SqPack.T5.Geo12.Sb27182e2c78f9684.fees.valid (1/131072) (1/65536) r1aaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27182e2c78f9684.valid
theorem cents1aaaabbbabbaab : SqPack.T5.Geo12.Sb27182e2c78f9684.fees.pass 45 5 (select hg1aaaabbbabbaab hw) (select vg1aaaabbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaab hg1aaaabbbabbaab vg1aaaabbbabbaab cents1aaaabbbabbaab
theorem g1aaaabbbabbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbabbaa := cutX (region := r1aaaabbbabbaa) g1aaaabbbabbaaa g1aaaabbbabbaab
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbab : SqPack.T5.Geo12.S84ad3f3d56dbe97c.fees.valid (1/131072) (1/65536) r1aaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ad3f3d56dbe97c.valid
theorem cents1aaaabbbabbab : SqPack.T5.Geo12.S84ad3f3d56dbe97c.fees.pass 45 5 (select hg1aaaabbbabbab hw) (select vg1aaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbab : At table 45 5 (1/131072) (1/65536) r1aaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbab hg1aaaabbbabbab vg1aaaabbbabbab cents1aaaabbbabbab
theorem g1aaaabbbabba : At table 45 5 (1/131072) (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def hg1aaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbb : SqPack.T5.Geo12.Sa0147910446d730f.fees.valid (1/131072) (1/65536) r1aaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0147910446d730f.valid
theorem cents1aaaabbbabbb : SqPack.T5.Geo12.Sa0147910446d730f.fees.pass 45 5 (select hg1aaaabbbabbb hw) (select vg1aaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbb hg1aaaabbbabbb vg1aaaabbbabbb cents1aaaabbbabbb
theorem g1aaaabbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 45 5 (1/131072) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Geo12.S26e51ab46daff941.fees.valid (1/131072) (1/65536) r1aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e51ab46daff941.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Geo12.S26e51ab46daff941.fees.pass 45 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def hg1aaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaba : SqPack.T5.Geo12.S263d25a4b742290f.fees.valid (1/131072) (1/65536) r1aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263d25a4b742290f.valid
theorem cents1aaaabbbbaaba : SqPack.T5.Geo12.S263d25a4b742290f.fees.pass 45 5 (select hg1aaaabbbbaaba hw) (select vg1aaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaba hg1aaaabbbbaaba vg1aaaabbbbaaba cents1aaaabbbbaaba
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with xr := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabba : SqPack.T5.Geo12.Sc8a0961a91113903.fees.valid (1/131072) (1/65536) r1aaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a0961a91113903.valid
theorem cents1aaaabbbbaabba : SqPack.T5.Geo12.Sc8a0961a91113903.fees.pass 45 5 (select hg1aaaabbbbaabba hw) (select vg1aaaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabba hg1aaaabbbbaabba vg1aaaabbbbaabba cents1aaaabbbbaabba
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with xl := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def r1aaaabbbbaabbba : Panel := {r1aaaabbbbaabbb with xr := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbaa : Panel := {r1aaaabbbbaabbba with yr := r1aaaabbbbaabbba.yl.mid r1aaaabbbbaabbba.yr}
noncomputable def hg1aaaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbaa : SqPack.T5.Geo12.Sdf083605842c92da.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf083605842c92da.valid
theorem cents1aaaabbbbaabbbaa : SqPack.T5.Geo12.Sdf083605842c92da.fees.pass 45 5 (select hg1aaaabbbbaabbbaa hw) (select vg1aaaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbaa hg1aaaabbbbaabbbaa vg1aaaabbbbaabbbaa cents1aaaabbbbaabbbaa
noncomputable def r1aaaabbbbaabbbab : Panel := {r1aaaabbbbaabbba with yl := r1aaaabbbbaabbba.yl.mid r1aaaabbbbaabbba.yr}
noncomputable def r1aaaabbbbaabbbaba : Panel := {r1aaaabbbbaabbbab with xr := r1aaaabbbbaabbbab.xl.mid r1aaaabbbbaabbbab.xr}
noncomputable def hg1aaaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbaba : SqPack.T5.Geo12.S3ff17600aff761c9.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff17600aff761c9.valid
theorem cents1aaaabbbbaabbbaba : SqPack.T5.Geo12.S3ff17600aff761c9.fees.pass 45 5 (select hg1aaaabbbbaabbbaba hw) (select vg1aaaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbaba hg1aaaabbbbaabbbaba vg1aaaabbbbaabbbaba cents1aaaabbbbaabbbaba
noncomputable def r1aaaabbbbaabbbabb : Panel := {r1aaaabbbbaabbbab with xl := r1aaaabbbbaabbbab.xl.mid r1aaaabbbbaabbbab.xr}
noncomputable def r1aaaabbbbaabbbabba : Panel := {r1aaaabbbbaabbbabb with yr := r1aaaabbbbaabbbabb.yl.mid r1aaaabbbbaabbbabb.yr}
noncomputable def hg1aaaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbabba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbabba : SqPack.T5.Geo12.Sd2fd224e25af39bb.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fd224e25af39bb.valid
theorem cents1aaaabbbbaabbbabba : SqPack.T5.Geo12.Sd2fd224e25af39bb.fees.pass 45 5 (select hg1aaaabbbbaabbbabba hw) (select vg1aaaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbabba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbabba hg1aaaabbbbaabbbabba vg1aaaabbbbaabbbabba cents1aaaabbbbaabbbabba
noncomputable def r1aaaabbbbaabbbabbb : Panel := {r1aaaabbbbaabbbabb with yl := r1aaaabbbbaabbbabb.yl.mid r1aaaabbbbaabbbabb.yr}
noncomputable def hg1aaaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbabbb : SqPack.T5.Geo12.S92d6d93fe8e00df8.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d6d93fe8e00df8.valid
theorem cents1aaaabbbbaabbbabbb : SqPack.T5.Geo12.S92d6d93fe8e00df8.fees.pass 45 5 (select hg1aaaabbbbaabbbabbb hw) (select vg1aaaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbabbb hg1aaaabbbbaabbbabbb vg1aaaabbbbaabbbabbb cents1aaaabbbbaabbbabbb
theorem g1aaaabbbbaabbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbabb := cutY (region := r1aaaabbbbaabbbabb) g1aaaabbbbaabbbabba g1aaaabbbbaabbbabbb
theorem g1aaaabbbbaabbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbab := cutX (region := r1aaaabbbbaabbbab) g1aaaabbbbaabbbaba g1aaaabbbbaabbbabb
theorem g1aaaabbbbaabbba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbba := cutY (region := r1aaaabbbbaabbba) g1aaaabbbbaabbbaa g1aaaabbbbaabbbab
noncomputable def r1aaaabbbbaabbbb : Panel := {r1aaaabbbbaabbb with xl := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbba : Panel := {r1aaaabbbbaabbbb with yr := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbaa : Panel := {r1aaaabbbbaabbbba with xr := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaa : SqPack.T5.Geo12.Se5ba95375750ddef.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ba95375750ddef.valid
theorem cents1aaaabbbbaabbbbaa : SqPack.T5.Geo12.Se5ba95375750ddef.fees.pass 45 5 (select hg1aaaabbbbaabbbbaa hw) (select vg1aaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaa hg1aaaabbbbaabbbbaa vg1aaaabbbbaabbbbaa cents1aaaabbbbaabbbbaa
noncomputable def r1aaaabbbbaabbbbab : Panel := {r1aaaabbbbaabbbba with xl := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def r1aaaabbbbaabbbbaba : Panel := {r1aaaabbbbaabbbbab with yr := r1aaaabbbbaabbbbab.yl.mid r1aaaabbbbaabbbbab.yr}
noncomputable def hg1aaaabbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaba : SqPack.T5.Geo12.Sb3a5e6e3d71ec1d8.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a5e6e3d71ec1d8.valid
theorem cents1aaaabbbbaabbbbaba : SqPack.T5.Geo12.Sb3a5e6e3d71ec1d8.fees.pass 45 5 (select hg1aaaabbbbaabbbbaba hw) (select vg1aaaabbbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaba hg1aaaabbbbaabbbbaba vg1aaaabbbbaabbbbaba cents1aaaabbbbaabbbbaba
noncomputable def r1aaaabbbbaabbbbabb : Panel := {r1aaaabbbbaabbbbab with yl := r1aaaabbbbaabbbbab.yl.mid r1aaaabbbbaabbbbab.yr}
noncomputable def hg1aaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabb : SqPack.T5.Geo12.S38649062d954507d.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38649062d954507d.valid
theorem cents1aaaabbbbaabbbbabb : SqPack.T5.Geo12.S38649062d954507d.fees.pass 45 5 (select hg1aaaabbbbaabbbbabb hw) (select vg1aaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabb hg1aaaabbbbaabbbbabb vg1aaaabbbbaabbbbabb cents1aaaabbbbaabbbbabb
theorem g1aaaabbbbaabbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbbab := cutY (region := r1aaaabbbbaabbbbab) g1aaaabbbbaabbbbaba g1aaaabbbbaabbbbabb
theorem g1aaaabbbbaabbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbba := cutX (region := r1aaaabbbbaabbbba) g1aaaabbbbaabbbbaa g1aaaabbbbaabbbbab
noncomputable def r1aaaabbbbaabbbbb : Panel := {r1aaaabbbbaabbbb with yl := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def hg1aaaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbb : SqPack.T5.Geo12.Sf7b8a34a214fbc32.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b8a34a214fbc32.valid
theorem cents1aaaabbbbaabbbbb : SqPack.T5.Geo12.Sf7b8a34a214fbc32.fees.pass 45 5 (select hg1aaaabbbbaabbbbb hw) (select vg1aaaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbb hg1aaaabbbbaabbbbb vg1aaaabbbbaabbbbb cents1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbbb := cutY (region := r1aaaabbbbaabbbb) g1aaaabbbbaabbbba g1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabbb := cutX (region := r1aaaabbbbaabbb) g1aaaabbbbaabbba g1aaaabbbbaabbbb
theorem g1aaaabbbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaabb := cutX (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaab := cutX (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaa := cutY (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with yr := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with xr := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with xr := r1aaaabbbbabaa.xl.mid r1aaaabbbbabaa.xr}
noncomputable def r1aaaabbbbabaaaa : Panel := {r1aaaabbbbabaaa with xr := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaaa : Panel := {r1aaaabbbbabaaaa with yr := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def hg1aaaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaa : SqPack.T5.Geo12.S0ebde98baa48dba2.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebde98baa48dba2.valid
theorem cents1aaaabbbbabaaaaa : SqPack.T5.Geo12.S0ebde98baa48dba2.fees.pass 45 5 (select hg1aaaabbbbabaaaaa hw) (select vg1aaaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaa hg1aaaabbbbabaaaaa vg1aaaabbbbabaaaaa cents1aaaabbbbabaaaaa
noncomputable def r1aaaabbbbabaaaab : Panel := {r1aaaabbbbabaaaa with yl := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaba : Panel := {r1aaaabbbbabaaaab with xr := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def r1aaaabbbbabaaaabaa : Panel := {r1aaaabbbbabaaaaba with yr := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabaa : SqPack.T5.Geo12.S7114c707c2b96622.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7114c707c2b96622.valid
theorem cents1aaaabbbbabaaaabaa : SqPack.T5.Geo12.S7114c707c2b96622.fees.pass 45 5 (select hg1aaaabbbbabaaaabaa hw) (select vg1aaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabaa hg1aaaabbbbabaaaabaa vg1aaaabbbbabaaaabaa cents1aaaabbbbabaaaabaa
noncomputable def r1aaaabbbbabaaaabab : Panel := {r1aaaabbbbabaaaaba with yl := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabab : SqPack.T5.Geo12.S94fab08252adb78f.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fab08252adb78f.valid
theorem cents1aaaabbbbabaaaabab : SqPack.T5.Geo12.S94fab08252adb78f.fees.pass 45 5 (select hg1aaaabbbbabaaaabab hw) (select vg1aaaabbbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabab hg1aaaabbbbabaaaabab vg1aaaabbbbabaaaabab cents1aaaabbbbabaaaabab
theorem g1aaaabbbbabaaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaaaba := cutY (region := r1aaaabbbbabaaaaba) g1aaaabbbbabaaaabaa g1aaaabbbbabaaaabab
noncomputable def r1aaaabbbbabaaaabb : Panel := {r1aaaabbbbabaaaab with xl := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabb : SqPack.T5.Geo12.S5e75a3ee8878afc7.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e75a3ee8878afc7.valid
theorem cents1aaaabbbbabaaaabb : SqPack.T5.Geo12.S5e75a3ee8878afc7.fees.pass 45 5 (select hg1aaaabbbbabaaaabb hw) (select vg1aaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabb hg1aaaabbbbabaaaabb vg1aaaabbbbabaaaabb cents1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaaab := cutX (region := r1aaaabbbbabaaaab) g1aaaabbbbabaaaaba g1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaaa := cutY (region := r1aaaabbbbabaaaa) g1aaaabbbbabaaaaa g1aaaabbbbabaaaab
noncomputable def r1aaaabbbbabaaab : Panel := {r1aaaabbbbabaaa with xl := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaba : Panel := {r1aaaabbbbabaaab with yr := r1aaaabbbbabaaab.yl.mid r1aaaabbbbabaaab.yr}
noncomputable def r1aaaabbbbabaaabaa : Panel := {r1aaaabbbbabaaaba with yr := r1aaaabbbbabaaaba.yl.mid r1aaaabbbbabaaaba.yr}
noncomputable def r1aaaabbbbabaaabaaa : Panel := {r1aaaabbbbabaaabaa with xr := r1aaaabbbbabaaabaa.xl.mid r1aaaabbbbabaaabaa.xr}
noncomputable def hg1aaaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaaa : SqPack.T5.Geo12.Se4e4d859c90b5851.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e4d859c90b5851.valid
theorem cents1aaaabbbbabaaabaaa : SqPack.T5.Geo12.Se4e4d859c90b5851.fees.pass 45 5 (select hg1aaaabbbbabaaabaaa hw) (select vg1aaaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaaa hg1aaaabbbbabaaabaaa vg1aaaabbbbabaaabaaa cents1aaaabbbbabaaabaaa
noncomputable def r1aaaabbbbabaaabaab : Panel := {r1aaaabbbbabaaabaa with xl := r1aaaabbbbabaaabaa.xl.mid r1aaaabbbbabaaabaa.xr}
noncomputable def hg1aaaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaab : SqPack.T5.Geo12.Sa27209294ac5a8bd.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27209294ac5a8bd.valid
theorem cents1aaaabbbbabaaabaab : SqPack.T5.Geo12.Sa27209294ac5a8bd.fees.pass 45 5 (select hg1aaaabbbbabaaabaab hw) (select vg1aaaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaab hg1aaaabbbbabaaabaab vg1aaaabbbbabaaabaab cents1aaaabbbbabaaabaab
theorem g1aaaabbbbabaaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaabaa := cutX (region := r1aaaabbbbabaaabaa) g1aaaabbbbabaaabaaa g1aaaabbbbabaaabaab
noncomputable def r1aaaabbbbabaaabab : Panel := {r1aaaabbbbabaaaba with yl := r1aaaabbbbabaaaba.yl.mid r1aaaabbbbabaaaba.yr}
noncomputable def hg1aaaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabab : SqPack.T5.Geo12.Sb7b1211a59132d2a.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b1211a59132d2a.valid
theorem cents1aaaabbbbabaaabab : SqPack.T5.Geo12.Sb7b1211a59132d2a.fees.pass 45 5 (select hg1aaaabbbbabaaabab hw) (select vg1aaaabbbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabab hg1aaaabbbbabaaabab vg1aaaabbbbabaaabab cents1aaaabbbbabaaabab
theorem g1aaaabbbbabaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaaba := cutY (region := r1aaaabbbbabaaaba) g1aaaabbbbabaaabaa g1aaaabbbbabaaabab
noncomputable def r1aaaabbbbabaaabb : Panel := {r1aaaabbbbabaaab with yl := r1aaaabbbbabaaab.yl.mid r1aaaabbbbabaaab.yr}
noncomputable def hg1aaaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabb : SqPack.T5.Geo12.S76d6ab4efd45df85.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d6ab4efd45df85.valid
theorem cents1aaaabbbbabaaabb : SqPack.T5.Geo12.S76d6ab4efd45df85.fees.pass 45 5 (select hg1aaaabbbbabaaabb hw) (select vg1aaaabbbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabb hg1aaaabbbbabaaabb vg1aaaabbbbabaaabb cents1aaaabbbbabaaabb
theorem g1aaaabbbbabaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaab := cutY (region := r1aaaabbbbabaaab) g1aaaabbbbabaaaba g1aaaabbbbabaaabb
theorem g1aaaabbbbabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaaa := cutX (region := r1aaaabbbbabaaa) g1aaaabbbbabaaaa g1aaaabbbbabaaab
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with xl := r1aaaabbbbabaa.xl.mid r1aaaabbbbabaa.xr}
noncomputable def hg1aaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaab : SqPack.T5.Geo12.S835afed952c0f1d2.fees.valid (1/131072) (1/65536) r1aaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835afed952c0f1d2.valid
theorem cents1aaaabbbbabaab : SqPack.T5.Geo12.S835afed952c0f1d2.fees.pass 45 5 (select hg1aaaabbbbabaab hw) (select vg1aaaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaab hg1aaaabbbbabaab vg1aaaabbbbabaab cents1aaaabbbbabaab
theorem g1aaaabbbbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabaa := cutX (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with xl := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def hg1aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabab : SqPack.T5.Geo12.Sb3437abb576b4f2d.fees.valid (1/131072) (1/65536) r1aaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3437abb576b4f2d.valid
theorem cents1aaaabbbbabab : SqPack.T5.Geo12.Sb3437abb576b4f2d.fees.pass 45 5 (select hg1aaaabbbbabab hw) (select vg1aaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabab hg1aaaabbbbabab vg1aaaabbbbabab cents1aaaabbbbabab
theorem g1aaaabbbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbaba := cutX (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with yl := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def hg1aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabb : SqPack.T5.Geo12.Sfaf5c673626e1233.fees.valid (1/131072) (1/65536) r1aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf5c673626e1233.valid
theorem cents1aaaabbbbabb : SqPack.T5.Geo12.Sfaf5c673626e1233.fees.pass 45 5 (select hg1aaaabbbbabb hw) (select vg1aaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabb hg1aaaabbbbabb vg1aaaabbbbabb cents1aaaabbbbabb
theorem g1aaaabbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbab := cutY (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with yr := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with xr := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Geo12.S0512ce26c810e536.fees.valid (1/131072) (1/65536) r1aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0512ce26c810e536.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Geo12.S0512ce26c810e536.fees.pass 45 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with xl := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with xr := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def r1aaaabbbbbaabaa : Panel := {r1aaaabbbbbaaba with xr := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaa : SqPack.T5.Geo12.S2bbad466df7ec866.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbad466df7ec866.valid
theorem cents1aaaabbbbbaabaa : SqPack.T5.Geo12.S2bbad466df7ec866.fees.pass 45 5 (select hg1aaaabbbbbaabaa hw) (select vg1aaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaa hg1aaaabbbbbaabaa vg1aaaabbbbbaabaa cents1aaaabbbbbaabaa
noncomputable def r1aaaabbbbbaabab : Panel := {r1aaaabbbbbaaba with xl := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def r1aaaabbbbbaababa : Panel := {r1aaaabbbbbaabab with yr := r1aaaabbbbbaabab.yl.mid r1aaaabbbbbaabab.yr}
noncomputable def hg1aaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababa : SqPack.T5.Geo12.Sf352f5c6eca50ad5.fees.valid (1/131072) (1/65536) r1aaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf352f5c6eca50ad5.valid
theorem cents1aaaabbbbbaababa : SqPack.T5.Geo12.Sf352f5c6eca50ad5.fees.pass 45 5 (select hg1aaaabbbbbaababa hw) (select vg1aaaabbbbbaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbaababa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababa hg1aaaabbbbbaababa vg1aaaabbbbbaababa cents1aaaabbbbbaababa
noncomputable def r1aaaabbbbbaababb : Panel := {r1aaaabbbbbaabab with yl := r1aaaabbbbbaabab.yl.mid r1aaaabbbbbaabab.yr}
noncomputable def r1aaaabbbbbaababba : Panel := {r1aaaabbbbbaababb with xr := r1aaaabbbbbaababb.xl.mid r1aaaabbbbbaababb.xr}
noncomputable def r1aaaabbbbbaababbaa : Panel := {r1aaaabbbbbaababba with yr := r1aaaabbbbbaababba.yl.mid r1aaaabbbbbaababba.yr}
noncomputable def hg1aaaabbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababbaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababbaa : SqPack.T5.Geo12.S11144245e27e4ba7.fees.valid (1/131072) (1/65536) r1aaaabbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11144245e27e4ba7.valid
theorem cents1aaaabbbbbaababbaa : SqPack.T5.Geo12.S11144245e27e4ba7.fees.pass 45 5 (select hg1aaaabbbbbaababbaa hw) (select vg1aaaabbbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaababbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababbaa hg1aaaabbbbbaababbaa vg1aaaabbbbbaababbaa cents1aaaabbbbbaababbaa
noncomputable def r1aaaabbbbbaababbab : Panel := {r1aaaabbbbbaababba with yl := r1aaaabbbbbaababba.yl.mid r1aaaabbbbbaababba.yr}
noncomputable def hg1aaaabbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababbab : SqPack.T5.Geo12.S704f7f82343e0ed9.fees.valid (1/131072) (1/65536) r1aaaabbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704f7f82343e0ed9.valid
theorem cents1aaaabbbbbaababbab : SqPack.T5.Geo12.S704f7f82343e0ed9.fees.pass 45 5 (select hg1aaaabbbbbaababbab hw) (select vg1aaaabbbbbaababbab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababbab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababbab hg1aaaabbbbbaababbab vg1aaaabbbbbaababbab cents1aaaabbbbbaababbab
theorem g1aaaabbbbbaababba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaababba := cutY (region := r1aaaabbbbbaababba) g1aaaabbbbbaababbaa g1aaaabbbbbaababbab
noncomputable def r1aaaabbbbbaababbb : Panel := {r1aaaabbbbbaababb with xl := r1aaaabbbbbaababb.xl.mid r1aaaabbbbbaababb.xr}
noncomputable def hg1aaaabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababbb : SqPack.T5.Geo12.Sfec339e3e6b3f3db.fees.valid (1/131072) (1/65536) r1aaaabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec339e3e6b3f3db.valid
theorem cents1aaaabbbbbaababbb : SqPack.T5.Geo12.Sfec339e3e6b3f3db.fees.pass 45 5 (select hg1aaaabbbbbaababbb hw) (select vg1aaaabbbbbaababbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaababbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababbb hg1aaaabbbbbaababbb vg1aaaabbbbbaababbb cents1aaaabbbbbaababbb
theorem g1aaaabbbbbaababb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaababb := cutX (region := r1aaaabbbbbaababb) g1aaaabbbbbaababba g1aaaabbbbbaababbb
theorem g1aaaabbbbbaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaabab := cutY (region := r1aaaabbbbbaabab) g1aaaabbbbbaababa g1aaaabbbbbaababb
theorem g1aaaabbbbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaaba := cutX (region := r1aaaabbbbbaaba) g1aaaabbbbbaabaa g1aaaabbbbbaabab
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with xl := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def hg1aaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabb : SqPack.T5.Geo12.Sd8f9e7221f0ef44a.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f9e7221f0ef44a.valid
theorem cents1aaaabbbbbaabb : SqPack.T5.Geo12.Sd8f9e7221f0ef44a.fees.pass 45 5 (select hg1aaaabbbbbaabb hw) (select vg1aaaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabb hg1aaaabbbbbaabb vg1aaaabbbbbaabb cents1aaaabbbbbaabb
theorem g1aaaabbbbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaab := cutX (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaa := cutX (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with yl := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with yr := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def hg1aaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaa : SqPack.T5.Geo12.S13c3d9ad89f0277c.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c3d9ad89f0277c.valid
theorem cents1aaaabbbbbabaa : SqPack.T5.Geo12.S13c3d9ad89f0277c.fees.pass 45 5 (select hg1aaaabbbbbabaa hw) (select vg1aaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaa hg1aaaabbbbbabaa vg1aaaabbbbbabaa cents1aaaabbbbbabaa
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with yl := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbababa : Panel := {r1aaaabbbbbabab with xr := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def hg1aaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababa : SqPack.T5.Geo12.S5e8062c7c9bd6ca4.fees.valid (1/131072) (1/65536) r1aaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8062c7c9bd6ca4.valid
theorem cents1aaaabbbbbababa : SqPack.T5.Geo12.S5e8062c7c9bd6ca4.fees.pass 45 5 (select hg1aaaabbbbbababa hw) (select vg1aaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbababa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababa hg1aaaabbbbbababa vg1aaaabbbbbababa cents1aaaabbbbbababa
noncomputable def r1aaaabbbbbababb : Panel := {r1aaaabbbbbabab with xl := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def r1aaaabbbbbababba : Panel := {r1aaaabbbbbababb with yr := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def hg1aaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababba : SqPack.T5.Geo12.Saf65f5798d87ddea.fees.valid (1/131072) (1/65536) r1aaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf65f5798d87ddea.valid
theorem cents1aaaabbbbbababba : SqPack.T5.Geo12.Saf65f5798d87ddea.fees.pass 45 5 (select hg1aaaabbbbbababba hw) (select vg1aaaabbbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbababba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababba hg1aaaabbbbbababba vg1aaaabbbbbababba cents1aaaabbbbbababba
noncomputable def r1aaaabbbbbababbb : Panel := {r1aaaabbbbbababb with yl := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def r1aaaabbbbbababbba : Panel := {r1aaaabbbbbababbb with xr := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def hg1aaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbba : SqPack.T5.Geo12.S33d8fa081cbfdf3b.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d8fa081cbfdf3b.valid
theorem cents1aaaabbbbbababbba : SqPack.T5.Geo12.S33d8fa081cbfdf3b.fees.pass 45 5 (select hg1aaaabbbbbababbba hw) (select vg1aaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbba hg1aaaabbbbbababbba vg1aaaabbbbbababbba cents1aaaabbbbbababbba
noncomputable def r1aaaabbbbbababbbb : Panel := {r1aaaabbbbbababbb with xl := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def hg1aaaabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbb : SqPack.T5.Geo12.S7b94d1740ae3c08d.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b94d1740ae3c08d.valid
theorem cents1aaaabbbbbababbbb : SqPack.T5.Geo12.S7b94d1740ae3c08d.fees.pass 45 5 (select hg1aaaabbbbbababbbb hw) (select vg1aaaabbbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbb hg1aaaabbbbbababbbb vg1aaaabbbbbababbbb cents1aaaabbbbbababbbb
theorem g1aaaabbbbbababbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbababbb := cutX (region := r1aaaabbbbbababbb) g1aaaabbbbbababbba g1aaaabbbbbababbbb
theorem g1aaaabbbbbababb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbababb := cutY (region := r1aaaabbbbbababb) g1aaaabbbbbababba g1aaaabbbbbababbb
theorem g1aaaabbbbbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabab := cutX (region := r1aaaabbbbbabab) g1aaaabbbbbababa g1aaaabbbbbababb
theorem g1aaaabbbbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbaba := cutY (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabba : Panel := {r1aaaabbbbbabb with yr := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def r1aaaabbbbbabbaa : Panel := {r1aaaabbbbbabba with xr := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def r1aaaabbbbbabbaaa : Panel := {r1aaaabbbbbabbaa with yr := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def r1aaaabbbbbabbaaaa : Panel := {r1aaaabbbbbabbaaa with xr := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,1,0,0,0],[6,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaa : SqPack.T5.Geo12.S10049ca8e19cbda1.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10049ca8e19cbda1.valid
theorem cents1aaaabbbbbabbaaaa : SqPack.T5.Geo12.S10049ca8e19cbda1.fees.pass 45 5 (select hg1aaaabbbbbabbaaaa hw) (select vg1aaaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaa hg1aaaabbbbbabbaaaa vg1aaaabbbbbabbaaaa cents1aaaabbbbbabbaaaa
noncomputable def r1aaaabbbbbabbaaab : Panel := {r1aaaabbbbbabbaaa with xl := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaab : SqPack.T5.Geo12.S3d28614a64b6f6bb.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d28614a64b6f6bb.valid
theorem cents1aaaabbbbbabbaaab : SqPack.T5.Geo12.S3d28614a64b6f6bb.fees.pass 45 5 (select hg1aaaabbbbbabbaaab hw) (select vg1aaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaab hg1aaaabbbbbabbaaab vg1aaaabbbbbabbaaab cents1aaaabbbbbabbaaab
theorem g1aaaabbbbbabbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabbaaa := cutX (region := r1aaaabbbbbabbaaa) g1aaaabbbbbabbaaaa g1aaaabbbbbabbaaab
noncomputable def r1aaaabbbbbabbaab : Panel := {r1aaaabbbbbabbaa with yl := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def hg1aaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaab : SqPack.T5.Geo12.Seed086c3773006ef.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed086c3773006ef.valid
theorem cents1aaaabbbbbabbaab : SqPack.T5.Geo12.Seed086c3773006ef.fees.pass 45 5 (select hg1aaaabbbbbabbaab hw) (select vg1aaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaab hg1aaaabbbbbabbaab vg1aaaabbbbbabbaab cents1aaaabbbbbabbaab
theorem g1aaaabbbbbabbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabbaa := cutY (region := r1aaaabbbbbabbaa) g1aaaabbbbbabbaaa g1aaaabbbbbabbaab
noncomputable def r1aaaabbbbbabbab : Panel := {r1aaaabbbbbabba with xl := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def hg1aaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbab : SqPack.T5.Geo12.S881c26d3b5f316a8.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881c26d3b5f316a8.valid
theorem cents1aaaabbbbbabbab : SqPack.T5.Geo12.S881c26d3b5f316a8.fees.pass 45 5 (select hg1aaaabbbbbabbab hw) (select vg1aaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbab hg1aaaabbbbbabbab vg1aaaabbbbbabbab cents1aaaabbbbbabbab
theorem g1aaaabbbbbabba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabba := cutX (region := r1aaaabbbbbabba) g1aaaabbbbbabbaa g1aaaabbbbbabbab
noncomputable def r1aaaabbbbbabbb : Panel := {r1aaaabbbbbabb with yl := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def hg1aaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbb : SqPack.T5.Geo12.Se3304034556915c3.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3304034556915c3.valid
theorem cents1aaaabbbbbabbb : SqPack.T5.Geo12.Se3304034556915c3.fees.pass 45 5 (select hg1aaaabbbbbabbb hw) (select vg1aaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbb hg1aaaabbbbbabbb vg1aaaabbbbbabbb cents1aaaabbbbbabbb
theorem g1aaaabbbbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbabb := cutY (region := r1aaaabbbbbabb) g1aaaabbbbbabba g1aaaabbbbbabbb
theorem g1aaaabbbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbbbba := cutY (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Geo12.Sa2f21a95e18d5fde.fees.valid (1/131072) (1/65536) r1aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f21a95e18d5fde.valid
theorem cents1aaaabbbbbb : SqPack.T5.Geo12.Sa2f21a95e18d5fde.fees.pass 45 5 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
#print axioms g1aaaabbb
end SqPack.T5.Cell20.Alt45N5B0

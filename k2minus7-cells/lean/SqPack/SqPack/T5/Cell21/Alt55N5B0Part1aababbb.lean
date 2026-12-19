import SqPack.T5.Geo12.P06188
import SqPack.T5.Geo12.P06189
import SqPack.T5.Geo12.P06190
import SqPack.T5.Geo12.P06192
import SqPack.T5.Geo12.P06194
import SqPack.T5.Geo12.P06195
import SqPack.T5.Geo12.P06196
import SqPack.T5.Geo12.P06915
import SqPack.T5.Geo12.P06916
import SqPack.T5.Geo12.P06917
import SqPack.T5.Geo12.P07578
import SqPack.T5.Geo12.P07579
import SqPack.T5.Geo12.P08013
import SqPack.T5.Geo12.P08163
import SqPack.T5.Geo12.P08164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame0
import SqPack.T5.Cell21.Alt55N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaa : SqPack.T5.Geo12.Sfc2b2cea7331b0ac.fees.valid (5/131072) (3/65536) r1aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2b2cea7331b0ac.valid
theorem cents1aababbbaa : SqPack.T5.Geo12.Sfc2b2cea7331b0ac.fees.pass 55 5 (select hg1aababbbaa hw) (select vg1aababbbaa vw) = true := by decide +kernel
theorem g1aababbbaa : At table 55 5 (5/131072) (3/65536) r1aababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaa hg1aababbbaa vg1aababbbaa cents1aababbbaa
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with yr := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def r1aababbbabaaa : Panel := {r1aababbbabaa with xr := r1aababbbabaa.xl.mid r1aababbbabaa.xr}
noncomputable def hg1aababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aababbbabaaa : SqPack.T5.Geo12.Sf3fe0efea5864ef6.fees.valid (5/131072) (3/65536) r1aababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fe0efea5864ef6.valid
theorem cents1aababbbabaaa : SqPack.T5.Geo12.Sf3fe0efea5864ef6.fees.pass 55 5 (select hg1aababbbabaaa hw) (select vg1aababbbabaaa vw) = true := by decide +kernel
theorem g1aababbbabaaa : At table 55 5 (5/131072) (3/65536) r1aababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaa hg1aababbbabaaa vg1aababbbabaaa cents1aababbbabaaa
noncomputable def r1aababbbabaab : Panel := {r1aababbbabaa with xl := r1aababbbabaa.xl.mid r1aababbbabaa.xr}
noncomputable def r1aababbbabaaba : Panel := {r1aababbbabaab with yr := r1aababbbabaab.yl.mid r1aababbbabaab.yr}
noncomputable def hg1aababbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaba : SqPack.T5.Geo12.S18868b6e803393e3.fees.valid (5/131072) (3/65536) r1aababbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18868b6e803393e3.valid
theorem cents1aababbbabaaba : SqPack.T5.Geo12.S18868b6e803393e3.fees.pass 55 5 (select hg1aababbbabaaba hw) (select vg1aababbbabaaba vw) = true := by decide +kernel
theorem g1aababbbabaaba : At table 55 5 (5/131072) (3/65536) r1aababbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaba hg1aababbbabaaba vg1aababbbabaaba cents1aababbbabaaba
noncomputable def r1aababbbabaabb : Panel := {r1aababbbabaab with yl := r1aababbbabaab.yl.mid r1aababbbabaab.yr}
noncomputable def r1aababbbabaabba : Panel := {r1aababbbabaabb with xr := r1aababbbabaabb.xl.mid r1aababbbabaabb.xr}
noncomputable def r1aababbbabaabbaa : Panel := {r1aababbbabaabba with xr := r1aababbbabaabba.xl.mid r1aababbbabaabba.xr}
noncomputable def hg1aababbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabbaa : SqPack.T5.Geo12.Sfd0e6c4059964f5d.fees.valid (5/131072) (3/65536) r1aababbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0e6c4059964f5d.valid
theorem cents1aababbbabaabbaa : SqPack.T5.Geo12.Sfd0e6c4059964f5d.fees.pass 55 5 (select hg1aababbbabaabbaa hw) (select vg1aababbbabaabbaa vw) = true := by decide +kernel
theorem g1aababbbabaabbaa : At table 55 5 (5/131072) (3/65536) r1aababbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabbaa hg1aababbbabaabbaa vg1aababbbabaabbaa cents1aababbbabaabbaa
noncomputable def r1aababbbabaabbab : Panel := {r1aababbbabaabba with xl := r1aababbbabaabba.xl.mid r1aababbbabaabba.xr}
noncomputable def hg1aababbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabbab : SqPack.T5.Geo12.S5873619ba072011a.fees.valid (5/131072) (3/65536) r1aababbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5873619ba072011a.valid
theorem cents1aababbbabaabbab : SqPack.T5.Geo12.S5873619ba072011a.fees.pass 55 5 (select hg1aababbbabaabbab hw) (select vg1aababbbabaabbab vw) = true := by decide +kernel
theorem g1aababbbabaabbab : At table 55 5 (5/131072) (3/65536) r1aababbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabbab hg1aababbbabaabbab vg1aababbbabaabbab cents1aababbbabaabbab
theorem g1aababbbabaabba : At table 55 5 (5/131072) (3/65536) r1aababbbabaabba := cutX (region := r1aababbbabaabba) g1aababbbabaabbaa g1aababbbabaabbab
noncomputable def r1aababbbabaabbb : Panel := {r1aababbbabaabb with xl := r1aababbbabaabb.xl.mid r1aababbbabaabb.xr}
noncomputable def hg1aababbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabbb : SqPack.T5.Geo12.S440a76ab28550c1e.fees.valid (5/131072) (3/65536) r1aababbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440a76ab28550c1e.valid
theorem cents1aababbbabaabbb : SqPack.T5.Geo12.S440a76ab28550c1e.fees.pass 55 5 (select hg1aababbbabaabbb hw) (select vg1aababbbabaabbb vw) = true := by decide +kernel
theorem g1aababbbabaabbb : At table 55 5 (5/131072) (3/65536) r1aababbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabbb hg1aababbbabaabbb vg1aababbbabaabbb cents1aababbbabaabbb
theorem g1aababbbabaabb : At table 55 5 (5/131072) (3/65536) r1aababbbabaabb := cutX (region := r1aababbbabaabb) g1aababbbabaabba g1aababbbabaabbb
theorem g1aababbbabaab : At table 55 5 (5/131072) (3/65536) r1aababbbabaab := cutY (region := r1aababbbabaab) g1aababbbabaaba g1aababbbabaabb
theorem g1aababbbabaa : At table 55 5 (5/131072) (3/65536) r1aababbbabaa := cutX (region := r1aababbbabaa) g1aababbbabaaa g1aababbbabaab
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with yl := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def r1aababbbababa : Panel := {r1aababbbabab with yr := r1aababbbabab.yl.mid r1aababbbabab.yr}
noncomputable def r1aababbbababaa : Panel := {r1aababbbababa with xr := r1aababbbababa.xl.mid r1aababbbababa.xr}
noncomputable def r1aababbbababaaa : Panel := {r1aababbbababaa with yr := r1aababbbababaa.yl.mid r1aababbbababaa.yr}
noncomputable def hg1aababbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababaaa : SqPack.T5.Geo12.Sc3ea8cb40e4ac894.fees.valid (5/131072) (3/65536) r1aababbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ea8cb40e4ac894.valid
theorem cents1aababbbababaaa : SqPack.T5.Geo12.Sc3ea8cb40e4ac894.fees.pass 55 5 (select hg1aababbbababaaa hw) (select vg1aababbbababaaa vw) = true := by decide +kernel
theorem g1aababbbababaaa : At table 55 5 (5/131072) (3/65536) r1aababbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababaaa hg1aababbbababaaa vg1aababbbababaaa cents1aababbbababaaa
noncomputable def r1aababbbababaab : Panel := {r1aababbbababaa with yl := r1aababbbababaa.yl.mid r1aababbbababaa.yr}
noncomputable def hg1aababbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababaab : SqPack.T5.Geo12.Sb86a03fdd08c23c4.fees.valid (5/131072) (3/65536) r1aababbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86a03fdd08c23c4.valid
theorem cents1aababbbababaab : SqPack.T5.Geo12.Sb86a03fdd08c23c4.fees.pass 55 5 (select hg1aababbbababaab hw) (select vg1aababbbababaab vw) = true := by decide +kernel
theorem g1aababbbababaab : At table 55 5 (5/131072) (3/65536) r1aababbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababaab hg1aababbbababaab vg1aababbbababaab cents1aababbbababaab
theorem g1aababbbababaa : At table 55 5 (5/131072) (3/65536) r1aababbbababaa := cutY (region := r1aababbbababaa) g1aababbbababaaa g1aababbbababaab
noncomputable def r1aababbbababab : Panel := {r1aababbbababa with xl := r1aababbbababa.xl.mid r1aababbbababa.xr}
noncomputable def hg1aababbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbababab : SqPack.T5.Geo12.Seef5852af05af9ff.fees.valid (5/131072) (3/65536) r1aababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef5852af05af9ff.valid
theorem cents1aababbbababab : SqPack.T5.Geo12.Seef5852af05af9ff.fees.pass 55 5 (select hg1aababbbababab hw) (select vg1aababbbababab vw) = true := by decide +kernel
theorem g1aababbbababab : At table 55 5 (5/131072) (3/65536) r1aababbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababab hg1aababbbababab vg1aababbbababab cents1aababbbababab
theorem g1aababbbababa : At table 55 5 (5/131072) (3/65536) r1aababbbababa := cutX (region := r1aababbbababa) g1aababbbababaa g1aababbbababab
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with yl := r1aababbbabab.yl.mid r1aababbbabab.yr}
noncomputable def hg1aababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbababb : SqPack.T5.Geo12.S4021d72a5cc3ab53.fees.valid (5/131072) (3/65536) r1aababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4021d72a5cc3ab53.valid
theorem cents1aababbbababb : SqPack.T5.Geo12.S4021d72a5cc3ab53.fees.pass 55 5 (select hg1aababbbababb hw) (select vg1aababbbababb vw) = true := by decide +kernel
theorem g1aababbbababb : At table 55 5 (5/131072) (3/65536) r1aababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababb hg1aababbbababb vg1aababbbababb cents1aababbbababb
theorem g1aababbbabab : At table 55 5 (5/131072) (3/65536) r1aababbbabab := cutY (region := r1aababbbabab) g1aababbbababa g1aababbbababb
theorem g1aababbbaba : At table 55 5 (5/131072) (3/65536) r1aababbbaba := cutY (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def hg1aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabb : SqPack.T5.Geo12.Sdf8aef3cb1f8cebc.fees.valid (5/131072) (3/65536) r1aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8aef3cb1f8cebc.valid
theorem cents1aababbbabb : SqPack.T5.Geo12.Sdf8aef3cb1f8cebc.fees.pass 55 5 (select hg1aababbbabb hw) (select vg1aababbbabb vw) = true := by decide +kernel
theorem g1aababbbabb : At table 55 5 (5/131072) (3/65536) r1aababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabb hg1aababbbabb vg1aababbbabb cents1aababbbabb
theorem g1aababbbab : At table 55 5 (5/131072) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 55 5 (5/131072) (3/65536) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Geo12.Sa873c4b7e42d1afc.fees.valid (5/131072) (3/65536) r1aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa873c4b7e42d1afc.valid
theorem cents1aababbbbaaa : SqPack.T5.Geo12.Sa873c4b7e42d1afc.fees.pass 55 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 55 5 (5/131072) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def hg1aababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaba : SqPack.T5.Geo12.S27698b5b57d82af4.fees.valid (5/131072) (3/65536) r1aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27698b5b57d82af4.valid
theorem cents1aababbbbaaba : SqPack.T5.Geo12.S27698b5b57d82af4.fees.pass 55 5 (select hg1aababbbbaaba hw) (select vg1aababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaaba : At table 55 5 (5/131072) (3/65536) r1aababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaba hg1aababbbbaaba vg1aababbbbaaba cents1aababbbbaaba
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabba : SqPack.T5.Geo12.S72caf1021db3e581.fees.valid (5/131072) (3/65536) r1aababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72caf1021db3e581.valid
theorem cents1aababbbbaabba : SqPack.T5.Geo12.S72caf1021db3e581.fees.pass 55 5 (select hg1aababbbbaabba hw) (select vg1aababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabba : At table 55 5 (5/131072) (3/65536) r1aababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabba hg1aababbbbaabba vg1aababbbbaabba cents1aababbbbaabba
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def hg1aababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbba : List (List ℕ) := [[0,0,4,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbba : SqPack.T5.Geo12.S0595fe81c8f14069.fees.valid (5/131072) (3/65536) r1aababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0595fe81c8f14069.valid
theorem cents1aababbbbaabbba : SqPack.T5.Geo12.S0595fe81c8f14069.fees.pass 55 5 (select hg1aababbbbaabbba hw) (select vg1aababbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabbba : At table 55 5 (5/131072) (3/65536) r1aababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbba hg1aababbbbaabbba vg1aababbbbaabbba cents1aababbbbaabbba
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with yr := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbaa : Panel := {r1aababbbbaabbbba with xr := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaa : SqPack.T5.Geo12.Sfe601248b1bb4a24.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe601248b1bb4a24.valid
theorem cents1aababbbbaabbbbaa : SqPack.T5.Geo12.Sfe601248b1bb4a24.fees.pass 55 5 (select hg1aababbbbaabbbbaa hw) (select vg1aababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaa : At table 55 5 (5/131072) (3/65536) r1aababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaa hg1aababbbbaabbbbaa vg1aababbbbaabbbbaa cents1aababbbbaabbbbaa
noncomputable def r1aababbbbaabbbbab : Panel := {r1aababbbbaabbbba with xl := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbab : List (List ℕ) := [[0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbab : SqPack.T5.Geo12.Scc02b270a4cf1eac.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc02b270a4cf1eac.valid
theorem cents1aababbbbaabbbbab : SqPack.T5.Geo12.Scc02b270a4cf1eac.fees.pass 55 5 (select hg1aababbbbaabbbbab hw) (select vg1aababbbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbab : At table 55 5 (5/131072) (3/65536) r1aababbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbab hg1aababbbbaabbbbab vg1aababbbbaabbbbab cents1aababbbbaabbbbab
theorem g1aababbbbaabbbba : At table 55 5 (5/131072) (3/65536) r1aababbbbaabbbba := cutX (region := r1aababbbbaabbbba) g1aababbbbaabbbbaa g1aababbbbaabbbbab
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with yl := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def hg1aababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbb : SqPack.T5.Geo12.Sf2d48cd6336ffb6a.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d48cd6336ffb6a.valid
theorem cents1aababbbbaabbbbb : SqPack.T5.Geo12.Sf2d48cd6336ffb6a.fees.pass 55 5 (select hg1aababbbbaabbbbb hw) (select vg1aababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbb : At table 55 5 (5/131072) (3/65536) r1aababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbb hg1aababbbbaabbbbb vg1aababbbbaabbbbb cents1aababbbbaabbbbb
theorem g1aababbbbaabbbb : At table 55 5 (5/131072) (3/65536) r1aababbbbaabbbb := cutY (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 55 5 (5/131072) (3/65536) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 55 5 (5/131072) (3/65536) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 55 5 (5/131072) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 55 5 (5/131072) (3/65536) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with yr := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with xr := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with xr := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def hg1aababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaa : SqPack.T5.Geo12.S77be7f853951a98e.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77be7f853951a98e.valid
theorem cents1aababbbbabaaaaa : SqPack.T5.Geo12.S77be7f853951a98e.fees.pass 55 5 (select hg1aababbbbabaaaaa hw) (select vg1aababbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaa : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaa hg1aababbbbabaaaaa vg1aababbbbabaaaaa cents1aababbbbabaaaaa
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaba : List (List ℕ) := [[0,0,5,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaba : SqPack.T5.Geo12.S4067aed7d8f2e230.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4067aed7d8f2e230.valid
theorem cents1aababbbbabaaaaba : SqPack.T5.Geo12.S4067aed7d8f2e230.fees.pass 55 5 (select hg1aababbbbabaaaaba hw) (select vg1aababbbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaba : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaba hg1aababbbbabaaaaba vg1aababbbbabaaaaba cents1aababbbbabaaaaba
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabb : SqPack.T5.Geo12.S28bf085eb7f718fe.fees.valid (5/131072) (3/65536) r1aababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bf085eb7f718fe.valid
theorem cents1aababbbbabaaaabb : SqPack.T5.Geo12.S28bf085eb7f718fe.fees.pass 55 5 (select hg1aababbbbabaaaabb hw) (select vg1aababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabb : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabb hg1aababbbbabaaaabb vg1aababbbbabaaaabb cents1aababbbbabaaaabb
theorem g1aababbbbabaaaab : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaba : Panel := {r1aababbbbabaaab with xr := r1aababbbbabaaab.xl.mid r1aababbbbabaaab.xr}
noncomputable def r1aababbbbabaaabaa : Panel := {r1aababbbbabaaaba with xr := r1aababbbbabaaaba.xl.mid r1aababbbbabaaaba.xr}
noncomputable def r1aababbbbabaaabaaa : Panel := {r1aababbbbabaaabaa with yr := r1aababbbbabaaabaa.yl.mid r1aababbbbabaaabaa.yr}
noncomputable def hg1aababbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaaa : List (List ℕ) := [[1,6],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaaa : SqPack.T5.Geo12.Sd3e707ec9f840b64.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e707ec9f840b64.valid
theorem cents1aababbbbabaaabaaa : SqPack.T5.Geo12.Sd3e707ec9f840b64.fees.pass 55 5 (select hg1aababbbbabaaabaaa hw) (select vg1aababbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaabaaa : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaaa hg1aababbbbabaaabaaa vg1aababbbbabaaabaaa cents1aababbbbabaaabaaa
noncomputable def r1aababbbbabaaabaab : Panel := {r1aababbbbabaaabaa with yl := r1aababbbbabaaabaa.yl.mid r1aababbbbabaaabaa.yr}
noncomputable def hg1aababbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaab : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaab : SqPack.T5.Geo12.S8ecb27d19e565ca0.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecb27d19e565ca0.valid
theorem cents1aababbbbabaaabaab : SqPack.T5.Geo12.S8ecb27d19e565ca0.fees.pass 55 5 (select hg1aababbbbabaaabaab hw) (select vg1aababbbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaaabaab : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaab hg1aababbbbabaaabaab vg1aababbbbabaaabaab cents1aababbbbabaaabaab
theorem g1aababbbbabaaabaa : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaabaa := cutY (region := r1aababbbbabaaabaa) g1aababbbbabaaabaaa g1aababbbbabaaabaab
noncomputable def r1aababbbbabaaabab : Panel := {r1aababbbbabaaaba with xl := r1aababbbbabaaaba.xl.mid r1aababbbbabaaaba.xr}
noncomputable def hg1aababbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabab : SqPack.T5.Geo12.S0f046076519f7f38.fees.valid (5/131072) (3/65536) r1aababbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f046076519f7f38.valid
theorem cents1aababbbbabaaabab : SqPack.T5.Geo12.S0f046076519f7f38.fees.pass 55 5 (select hg1aababbbbabaaabab hw) (select vg1aababbbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaaabab : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabab hg1aababbbbabaaabab vg1aababbbbabaaabab cents1aababbbbabaaabab
theorem g1aababbbbabaaaba : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaaba := cutX (region := r1aababbbbabaaaba) g1aababbbbabaaabaa g1aababbbbabaaabab
noncomputable def r1aababbbbabaaabb : Panel := {r1aababbbbabaaab with xl := r1aababbbbabaaab.xl.mid r1aababbbbabaaab.xr}
noncomputable def hg1aababbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabb : SqPack.T5.Geo12.Sa46871678e4999bf.fees.valid (5/131072) (3/65536) r1aababbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46871678e4999bf.valid
theorem cents1aababbbbabaaabb : SqPack.T5.Geo12.Sa46871678e4999bf.fees.pass 55 5 (select hg1aababbbbabaaabb hw) (select vg1aababbbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaabb : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabb hg1aababbbbabaaabb vg1aababbbbabaaabb cents1aababbbbabaaabb
theorem g1aababbbbabaaab : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaab := cutX (region := r1aababbbbabaaab) g1aababbbbabaaaba g1aababbbbabaaabb
theorem g1aababbbbabaaa : At table 55 5 (5/131072) (3/65536) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with xl := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def hg1aababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaab : SqPack.T5.Geo12.Sbf49c9060b4c214f.fees.valid (5/131072) (3/65536) r1aababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf49c9060b4c214f.valid
theorem cents1aababbbbabaab : SqPack.T5.Geo12.Sbf49c9060b4c214f.fees.pass 55 5 (select hg1aababbbbabaab hw) (select vg1aababbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbabaab : At table 55 5 (5/131072) (3/65536) r1aababbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaab hg1aababbbbabaab vg1aababbbbabaab cents1aababbbbabaab
theorem g1aababbbbabaa : At table 55 5 (5/131072) (3/65536) r1aababbbbabaa := cutX (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with xl := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def hg1aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabab : SqPack.T5.Geo12.S21ae10c7400c449c.fees.valid (5/131072) (3/65536) r1aababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ae10c7400c449c.valid
theorem cents1aababbbbabab : SqPack.T5.Geo12.S21ae10c7400c449c.fees.pass 55 5 (select hg1aababbbbabab hw) (select vg1aababbbbabab vw) = true := by decide +kernel
theorem g1aababbbbabab : At table 55 5 (5/131072) (3/65536) r1aababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabab hg1aababbbbabab vg1aababbbbabab cents1aababbbbabab
theorem g1aababbbbaba : At table 55 5 (5/131072) (3/65536) r1aababbbbaba := cutX (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with yl := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Geo12.S7b499f98c78c2484.fees.valid (5/131072) (3/65536) r1aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b499f98c78c2484.valid
theorem cents1aababbbbabb : SqPack.T5.Geo12.S7b499f98c78c2484.fees.pass 55 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 55 5 (5/131072) (3/65536) r1aababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 55 5 (5/131072) (3/65536) r1aababbbbab := cutY (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 55 5 (5/131072) (3/65536) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with xr := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Geo12.S01398c94663bc17d.fees.valid (5/131072) (3/65536) r1aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01398c94663bc17d.valid
theorem cents1aababbbbbaaa : SqPack.T5.Geo12.S01398c94663bc17d.fees.pass 55 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 55 5 (5/131072) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with xr := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def hg1aababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaba : SqPack.T5.Geo12.S3e23d7cec484408c.fees.valid (5/131072) (3/65536) r1aababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e23d7cec484408c.valid
theorem cents1aababbbbbaaba : SqPack.T5.Geo12.S3e23d7cec484408c.fees.pass 55 5 (select hg1aababbbbbaaba hw) (select vg1aababbbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbaaba : At table 55 5 (5/131072) (3/65536) r1aababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaba hg1aababbbbbaaba vg1aababbbbbaaba cents1aababbbbbaaba
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with xl := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with yr := r1aababbbbbaabb.yl.mid r1aababbbbbaabb.yr}
noncomputable def hg1aababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabba : SqPack.T5.Geo12.Se0a6e68689f68a26.fees.valid (5/131072) (3/65536) r1aababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a6e68689f68a26.valid
theorem cents1aababbbbbaabba : SqPack.T5.Geo12.Se0a6e68689f68a26.fees.pass 55 5 (select hg1aababbbbbaabba hw) (select vg1aababbbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbbaabba : At table 55 5 (5/131072) (3/65536) r1aababbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabba hg1aababbbbbaabba vg1aababbbbbaabba cents1aababbbbbaabba
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with yl := r1aababbbbbaabb.yl.mid r1aababbbbbaabb.yr}
noncomputable def r1aababbbbbaabbba : Panel := {r1aababbbbbaabbb with yr := r1aababbbbbaabbb.yl.mid r1aababbbbbaabbb.yr}
noncomputable def hg1aababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbba : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbba : SqPack.T5.Geo12.S4f923eaad629c306.fees.valid (5/131072) (3/65536) r1aababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f923eaad629c306.valid
theorem cents1aababbbbbaabbba : SqPack.T5.Geo12.S4f923eaad629c306.fees.pass 55 5 (select hg1aababbbbbaabbba hw) (select vg1aababbbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbba : At table 55 5 (5/131072) (3/65536) r1aababbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbba hg1aababbbbbaabbba vg1aababbbbbaabbba cents1aababbbbbaabbba
noncomputable def r1aababbbbbaabbbb : Panel := {r1aababbbbbaabbb with yl := r1aababbbbbaabbb.yl.mid r1aababbbbbaabbb.yr}
noncomputable def r1aababbbbbaabbbba : Panel := {r1aababbbbbaabbbb with xr := r1aababbbbbaabbbb.xl.mid r1aababbbbbaabbbb.xr}
noncomputable def hg1aababbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbba : List (List ℕ) := [[1,4,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbba : SqPack.T5.Geo12.S7791252b0905abd8.fees.valid (5/131072) (3/65536) r1aababbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7791252b0905abd8.valid
theorem cents1aababbbbbaabbbba : SqPack.T5.Geo12.S7791252b0905abd8.fees.pass 55 5 (select hg1aababbbbbaabbbba hw) (select vg1aababbbbbaabbbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbba : At table 55 5 (5/131072) (3/65536) r1aababbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbba hg1aababbbbbaabbbba vg1aababbbbbaabbbba cents1aababbbbbaabbbba
noncomputable def r1aababbbbbaabbbbb : Panel := {r1aababbbbbaabbbb with xl := r1aababbbbbaabbbb.xl.mid r1aababbbbbaabbbb.xr}
noncomputable def hg1aababbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbb : SqPack.T5.Geo12.Sf57533694e82eed2.fees.valid (5/131072) (3/65536) r1aababbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57533694e82eed2.valid
theorem cents1aababbbbbaabbbbb : SqPack.T5.Geo12.Sf57533694e82eed2.fees.pass 55 5 (select hg1aababbbbbaabbbbb hw) (select vg1aababbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbb : At table 55 5 (5/131072) (3/65536) r1aababbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbb hg1aababbbbbaabbbbb vg1aababbbbbaabbbbb cents1aababbbbbaabbbbb
theorem g1aababbbbbaabbbb : At table 55 5 (5/131072) (3/65536) r1aababbbbbaabbbb := cutX (region := r1aababbbbbaabbbb) g1aababbbbbaabbbba g1aababbbbbaabbbbb
theorem g1aababbbbbaabbb : At table 55 5 (5/131072) (3/65536) r1aababbbbbaabbb := cutY (region := r1aababbbbbaabbb) g1aababbbbbaabbba g1aababbbbbaabbbb
theorem g1aababbbbbaabb : At table 55 5 (5/131072) (3/65536) r1aababbbbbaabb := cutY (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 55 5 (5/131072) (3/65536) r1aababbbbbaab := cutX (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 55 5 (5/131072) (3/65536) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with xl := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with yr := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbabaaa : Panel := {r1aababbbbbabaa with xr := r1aababbbbbabaa.xl.mid r1aababbbbbabaa.xr}
noncomputable def hg1aababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaa : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaa : SqPack.T5.Geo12.Sd7f3e3950721d6a8.fees.valid (5/131072) (3/65536) r1aababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f3e3950721d6a8.valid
theorem cents1aababbbbbabaaa : SqPack.T5.Geo12.Sd7f3e3950721d6a8.fees.pass 55 5 (select hg1aababbbbbabaaa hw) (select vg1aababbbbbabaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaa : At table 55 5 (5/131072) (3/65536) r1aababbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaa hg1aababbbbbabaaa vg1aababbbbbabaaa cents1aababbbbbabaaa
noncomputable def r1aababbbbbabaab : Panel := {r1aababbbbbabaa with xl := r1aababbbbbabaa.xl.mid r1aababbbbbabaa.xr}
noncomputable def r1aababbbbbabaaba : Panel := {r1aababbbbbabaab with yr := r1aababbbbbabaab.yl.mid r1aababbbbbabaab.yr}
noncomputable def hg1aababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaba : List (List ℕ) := [[1,4,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaba : SqPack.T5.Geo12.Sea356e52be76d781.fees.valid (5/131072) (3/65536) r1aababbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea356e52be76d781.valid
theorem cents1aababbbbbabaaba : SqPack.T5.Geo12.Sea356e52be76d781.fees.pass 55 5 (select hg1aababbbbbabaaba hw) (select vg1aababbbbbabaaba vw) = true := by decide +kernel
theorem g1aababbbbbabaaba : At table 55 5 (5/131072) (3/65536) r1aababbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaba hg1aababbbbbabaaba vg1aababbbbbabaaba cents1aababbbbbabaaba
noncomputable def r1aababbbbbabaabb : Panel := {r1aababbbbbabaab with yl := r1aababbbbbabaab.yl.mid r1aababbbbbabaab.yr}
noncomputable def hg1aababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabb : SqPack.T5.Geo12.S7ff1a7f32db822a4.fees.valid (5/131072) (3/65536) r1aababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff1a7f32db822a4.valid
theorem cents1aababbbbbabaabb : SqPack.T5.Geo12.S7ff1a7f32db822a4.fees.pass 55 5 (select hg1aababbbbbabaabb hw) (select vg1aababbbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabb : At table 55 5 (5/131072) (3/65536) r1aababbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabb hg1aababbbbbabaabb vg1aababbbbbabaabb cents1aababbbbbabaabb
theorem g1aababbbbbabaab : At table 55 5 (5/131072) (3/65536) r1aababbbbbabaab := cutY (region := r1aababbbbbabaab) g1aababbbbbabaaba g1aababbbbbabaabb
theorem g1aababbbbbabaa : At table 55 5 (5/131072) (3/65536) r1aababbbbbabaa := cutX (region := r1aababbbbbabaa) g1aababbbbbabaaa g1aababbbbbabaab
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with yl := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbababa : Panel := {r1aababbbbbabab with xr := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def r1aababbbbbababaa : Panel := {r1aababbbbbababa with yr := r1aababbbbbababa.yl.mid r1aababbbbbababa.yr}
noncomputable def r1aababbbbbababaaa : Panel := {r1aababbbbbababaa with yr := r1aababbbbbababaa.yl.mid r1aababbbbbababaa.yr}
noncomputable def hg1aababbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababaaa : List (List ℕ) := [[1,6],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababaaa : SqPack.T5.Geo12.S02cd4bfb8dad7772.fees.valid (5/131072) (3/65536) r1aababbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cd4bfb8dad7772.valid
theorem cents1aababbbbbababaaa : SqPack.T5.Geo12.S02cd4bfb8dad7772.fees.pass 55 5 (select hg1aababbbbbababaaa hw) (select vg1aababbbbbababaaa vw) = true := by decide +kernel
theorem g1aababbbbbababaaa : At table 55 5 (5/131072) (3/65536) r1aababbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababaaa hg1aababbbbbababaaa vg1aababbbbbababaaa cents1aababbbbbababaaa
noncomputable def r1aababbbbbababaab : Panel := {r1aababbbbbababaa with yl := r1aababbbbbababaa.yl.mid r1aababbbbbababaa.yr}
noncomputable def hg1aababbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababaab : SqPack.T5.Geo12.S854daf2b807b9e2c.fees.valid (5/131072) (3/65536) r1aababbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854daf2b807b9e2c.valid
theorem cents1aababbbbbababaab : SqPack.T5.Geo12.S854daf2b807b9e2c.fees.pass 55 5 (select hg1aababbbbbababaab hw) (select vg1aababbbbbababaab vw) = true := by decide +kernel
theorem g1aababbbbbababaab : At table 55 5 (5/131072) (3/65536) r1aababbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababaab hg1aababbbbbababaab vg1aababbbbbababaab cents1aababbbbbababaab
theorem g1aababbbbbababaa : At table 55 5 (5/131072) (3/65536) r1aababbbbbababaa := cutY (region := r1aababbbbbababaa) g1aababbbbbababaaa g1aababbbbbababaab
noncomputable def r1aababbbbbababab : Panel := {r1aababbbbbababa with yl := r1aababbbbbababa.yl.mid r1aababbbbbababa.yr}
noncomputable def hg1aababbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababab : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababab : SqPack.T5.Geo12.S6ea632a87c10d9c2.fees.valid (5/131072) (3/65536) r1aababbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea632a87c10d9c2.valid
theorem cents1aababbbbbababab : SqPack.T5.Geo12.S6ea632a87c10d9c2.fees.pass 55 5 (select hg1aababbbbbababab hw) (select vg1aababbbbbababab vw) = true := by decide +kernel
theorem g1aababbbbbababab : At table 55 5 (5/131072) (3/65536) r1aababbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababab hg1aababbbbbababab vg1aababbbbbababab cents1aababbbbbababab
theorem g1aababbbbbababa : At table 55 5 (5/131072) (3/65536) r1aababbbbbababa := cutY (region := r1aababbbbbababa) g1aababbbbbababaa g1aababbbbbababab
noncomputable def r1aababbbbbababb : Panel := {r1aababbbbbabab with xl := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def hg1aababbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababb : SqPack.T5.Geo12.Sf02ef732cf0cc8d9.fees.valid (5/131072) (3/65536) r1aababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02ef732cf0cc8d9.valid
theorem cents1aababbbbbababb : SqPack.T5.Geo12.Sf02ef732cf0cc8d9.fees.pass 55 5 (select hg1aababbbbbababb hw) (select vg1aababbbbbababb vw) = true := by decide +kernel
theorem g1aababbbbbababb : At table 55 5 (5/131072) (3/65536) r1aababbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababb hg1aababbbbbababb vg1aababbbbbababb cents1aababbbbbababb
theorem g1aababbbbbabab : At table 55 5 (5/131072) (3/65536) r1aababbbbbabab := cutX (region := r1aababbbbbabab) g1aababbbbbababa g1aababbbbbababb
theorem g1aababbbbbaba : At table 55 5 (5/131072) (3/65536) r1aababbbbbaba := cutY (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def hg1aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabb : SqPack.T5.Geo12.S43a878ecec26b66d.fees.valid (5/131072) (3/65536) r1aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a878ecec26b66d.valid
theorem cents1aababbbbbabb : SqPack.T5.Geo12.S43a878ecec26b66d.fees.pass 55 5 (select hg1aababbbbbabb hw) (select vg1aababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabb : At table 55 5 (5/131072) (3/65536) r1aababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabb hg1aababbbbbabb vg1aababbbbbabb cents1aababbbbbabb
theorem g1aababbbbbab : At table 55 5 (5/131072) (3/65536) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 55 5 (5/131072) (3/65536) r1aababbbbba := cutX (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Geo12.Sd069652d95130940.fees.valid (5/131072) (3/65536) r1aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd069652d95130940.valid
theorem cents1aababbbbbb : SqPack.T5.Geo12.Sd069652d95130940.fees.pass 55 5 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 55 5 (5/131072) (3/65536) r1aababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 55 5 (5/131072) (3/65536) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 55 5 (5/131072) (3/65536) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 55 5 (5/131072) (3/65536) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
#print axioms g1aababbb
end SqPack.T5.Cell21.Alt55N5B0

import SqPack.T5.Geo12.P04876
import SqPack.T5.Geo12.P04877
import SqPack.T5.Geo12.P06087
import SqPack.T5.Geo12.P06088
import SqPack.T5.Geo12.P07546
import SqPack.T5.Geo12.P07547
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with xr := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def hg1ababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1ababaaaaa : SqPack.T5.Geo12.S7dfe7da563dad117.fees.valid (3/32768) (7/65536) r1ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfe7da563dad117.valid
theorem cents1ababaaaaa : SqPack.T5.Geo12.S7dfe7da563dad117.fees.pass 45 5 (select hg1ababaaaaa hw) (select vg1ababaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaa : At table 45 5 (3/32768) (7/65536) r1ababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaa hg1ababaaaaa vg1ababaaaaa cents1ababaaaaa
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with xl := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def r1ababaaaabaa : Panel := {r1ababaaaaba with yr := r1ababaaaaba.yl.mid r1ababaaaaba.yr}
noncomputable def hg1ababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1ababaaaabaa : SqPack.T5.Geo12.Sd4142028537fc579.fees.valid (3/32768) (7/65536) r1ababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4142028537fc579.valid
theorem cents1ababaaaabaa : SqPack.T5.Geo12.Sd4142028537fc579.fees.pass 45 5 (select hg1ababaaaabaa hw) (select vg1ababaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaabaa : At table 45 5 (3/32768) (7/65536) r1ababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaa hg1ababaaaabaa vg1ababaaaabaa cents1ababaaaabaa
noncomputable def r1ababaaaabab : Panel := {r1ababaaaaba with yl := r1ababaaaaba.yl.mid r1ababaaaaba.yr}
noncomputable def hg1ababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1ababaaaabab : SqPack.T5.Geo12.S0ea593e0a6a03f1f.fees.valid (3/32768) (7/65536) r1ababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea593e0a6a03f1f.valid
theorem cents1ababaaaabab : SqPack.T5.Geo12.S0ea593e0a6a03f1f.fees.pass 45 5 (select hg1ababaaaabab hw) (select vg1ababaaaabab vw) = true := by decide +kernel
theorem g1ababaaaabab : At table 45 5 (3/32768) (7/65536) r1ababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabab hg1ababaaaabab vg1ababaaaabab cents1ababaaaabab
theorem g1ababaaaaba : At table 45 5 (3/32768) (7/65536) r1ababaaaaba := cutY (region := r1ababaaaaba) g1ababaaaabaa g1ababaaaabab
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Geo12.Sfb8a05fee4859a57.fees.valid (3/32768) (7/65536) r1ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8a05fee4859a57.valid
theorem cents1ababaaaabb : SqPack.T5.Geo12.Sfb8a05fee4859a57.fees.pass 45 5 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 45 5 (3/32768) (7/65536) r1ababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 45 5 (3/32768) (7/65536) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 45 5 (3/32768) (7/65536) r1ababaaaa := cutX (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with yr := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with xr := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def hg1ababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1ababaaabaa : SqPack.T5.Geo12.S53dc87d11171d1f4.fees.valid (3/32768) (7/65536) r1ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dc87d11171d1f4.valid
theorem cents1ababaaabaa : SqPack.T5.Geo12.S53dc87d11171d1f4.fees.pass 45 5 (select hg1ababaaabaa hw) (select vg1ababaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaa : At table 45 5 (3/32768) (7/65536) r1ababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaa hg1ababaaabaa vg1ababaaabaa cents1ababaaabaa
noncomputable def r1ababaaabab : Panel := {r1ababaaaba with xl := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def r1ababaaababa : Panel := {r1ababaaabab with yr := r1ababaaabab.yl.mid r1ababaaabab.yr}
noncomputable def r1ababaaababaa : Panel := {r1ababaaababa with xr := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def r1ababaaababaaa : Panel := {r1ababaaababaa with yr := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def r1ababaaababaaaa : Panel := {r1ababaaababaaa with xr := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def hg1ababaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaa : SqPack.T5.Geo12.S180b76751eb0a7e2.fees.valid (3/32768) (7/65536) r1ababaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180b76751eb0a7e2.valid
theorem cents1ababaaababaaaa : SqPack.T5.Geo12.S180b76751eb0a7e2.fees.pass 45 5 (select hg1ababaaababaaaa hw) (select vg1ababaaababaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaa : At table 45 5 (3/32768) (7/65536) r1ababaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaa hg1ababaaababaaaa vg1ababaaababaaaa cents1ababaaababaaaa
noncomputable def r1ababaaababaaab : Panel := {r1ababaaababaaa with xl := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def hg1ababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaab : SqPack.T5.Geo12.S02502ab5773325f1.fees.valid (3/32768) (7/65536) r1ababaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02502ab5773325f1.valid
theorem cents1ababaaababaaab : SqPack.T5.Geo12.S02502ab5773325f1.fees.pass 45 5 (select hg1ababaaababaaab hw) (select vg1ababaaababaaab vw) = true := by decide +kernel
theorem g1ababaaababaaab : At table 45 5 (3/32768) (7/65536) r1ababaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaab hg1ababaaababaaab vg1ababaaababaaab cents1ababaaababaaab
theorem g1ababaaababaaa : At table 45 5 (3/32768) (7/65536) r1ababaaababaaa := cutX (region := r1ababaaababaaa) g1ababaaababaaaa g1ababaaababaaab
noncomputable def r1ababaaababaab : Panel := {r1ababaaababaa with yl := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def hg1ababaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaab : SqPack.T5.Geo12.Se34216377b6f7ff2.fees.valid (3/32768) (7/65536) r1ababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34216377b6f7ff2.valid
theorem cents1ababaaababaab : SqPack.T5.Geo12.Se34216377b6f7ff2.fees.pass 45 5 (select hg1ababaaababaab hw) (select vg1ababaaababaab vw) = true := by decide +kernel
theorem g1ababaaababaab : At table 45 5 (3/32768) (7/65536) r1ababaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaab hg1ababaaababaab vg1ababaaababaab cents1ababaaababaab
theorem g1ababaaababaa : At table 45 5 (3/32768) (7/65536) r1ababaaababaa := cutY (region := r1ababaaababaa) g1ababaaababaaa g1ababaaababaab
noncomputable def r1ababaaababab : Panel := {r1ababaaababa with xl := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def hg1ababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababaaababab : SqPack.T5.Geo12.S245c5d0247c85221.fees.valid (3/32768) (7/65536) r1ababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245c5d0247c85221.valid
theorem cents1ababaaababab : SqPack.T5.Geo12.S245c5d0247c85221.fees.pass 45 5 (select hg1ababaaababab hw) (select vg1ababaaababab vw) = true := by decide +kernel
theorem g1ababaaababab : At table 45 5 (3/32768) (7/65536) r1ababaaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababab hg1ababaaababab vg1ababaaababab cents1ababaaababab
theorem g1ababaaababa : At table 45 5 (3/32768) (7/65536) r1ababaaababa := cutX (region := r1ababaaababa) g1ababaaababaa g1ababaaababab
noncomputable def r1ababaaababb : Panel := {r1ababaaabab with yl := r1ababaaabab.yl.mid r1ababaaabab.yr}
noncomputable def hg1ababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababaaababb : SqPack.T5.Geo12.Sa299ffc2849191ad.fees.valid (3/32768) (7/65536) r1ababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa299ffc2849191ad.valid
theorem cents1ababaaababb : SqPack.T5.Geo12.Sa299ffc2849191ad.fees.pass 45 5 (select hg1ababaaababb hw) (select vg1ababaaababb vw) = true := by decide +kernel
theorem g1ababaaababb : At table 45 5 (3/32768) (7/65536) r1ababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababb hg1ababaaababb vg1ababaaababb cents1ababaaababb
theorem g1ababaaabab : At table 45 5 (3/32768) (7/65536) r1ababaaabab := cutY (region := r1ababaaabab) g1ababaaababa g1ababaaababb
theorem g1ababaaaba : At table 45 5 (3/32768) (7/65536) r1ababaaaba := cutX (region := r1ababaaaba) g1ababaaabaa g1ababaaabab
noncomputable def r1ababaaabb : Panel := {r1ababaaab with yl := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with xr := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with xr := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def hg1ababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1ababaaabbaa : SqPack.T5.Geo12.S5dc70f28ad77ad35.fees.valid (3/32768) (7/65536) r1ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc70f28ad77ad35.valid
theorem cents1ababaaabbaa : SqPack.T5.Geo12.S5dc70f28ad77ad35.fees.pass 45 5 (select hg1ababaaabbaa hw) (select vg1ababaaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbaa : At table 45 5 (3/32768) (7/65536) r1ababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaa hg1ababaaabbaa vg1ababaaabbaa cents1ababaaabbaa
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with xl := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def r1ababaaabbaba : Panel := {r1ababaaabbab with xr := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def hg1ababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1ababaaabbaba : SqPack.T5.Geo12.S446db8d811d03760.fees.valid (3/32768) (7/65536) r1ababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446db8d811d03760.valid
theorem cents1ababaaabbaba : SqPack.T5.Geo12.S446db8d811d03760.fees.pass 45 5 (select hg1ababaaabbaba hw) (select vg1ababaaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbaba : At table 45 5 (3/32768) (7/65536) r1ababaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaba hg1ababaaabbaba vg1ababaaabbaba cents1ababaaabbaba
noncomputable def r1ababaaabbabb : Panel := {r1ababaaabbab with xl := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def hg1ababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaabbabb : SqPack.T5.Geo12.S1a1cbb513d1135a2.fees.valid (3/32768) (7/65536) r1ababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1cbb513d1135a2.valid
theorem cents1ababaaabbabb : SqPack.T5.Geo12.S1a1cbb513d1135a2.fees.pass 45 5 (select hg1ababaaabbabb hw) (select vg1ababaaabbabb vw) = true := by decide +kernel
theorem g1ababaaabbabb : At table 45 5 (3/32768) (7/65536) r1ababaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabb hg1ababaaabbabb vg1ababaaabbabb cents1ababaaabbabb
theorem g1ababaaabbab : At table 45 5 (3/32768) (7/65536) r1ababaaabbab := cutX (region := r1ababaaabbab) g1ababaaabbaba g1ababaaabbabb
theorem g1ababaaabba : At table 45 5 (3/32768) (7/65536) r1ababaaabba := cutX (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with xl := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def hg1ababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaabbb : SqPack.T5.Geo12.S40b7144ec0af76fe.fees.valid (3/32768) (7/65536) r1ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b7144ec0af76fe.valid
theorem cents1ababaaabbb : SqPack.T5.Geo12.S40b7144ec0af76fe.fees.pass 45 5 (select hg1ababaaabbb hw) (select vg1ababaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbb : At table 45 5 (3/32768) (7/65536) r1ababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbb hg1ababaaabbb vg1ababaaabbb cents1ababaaabbb
theorem g1ababaaabb : At table 45 5 (3/32768) (7/65536) r1ababaaabb := cutX (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 45 5 (3/32768) (7/65536) r1ababaaab := cutY (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 45 5 (3/32768) (7/65536) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1ababaabaaa : SqPack.T5.Geo12.S8ffbfea7bb5ec442.fees.valid (3/32768) (7/65536) r1ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffbfea7bb5ec442.valid
theorem cents1ababaabaaa : SqPack.T5.Geo12.S8ffbfea7bb5ec442.fees.pass 45 5 (select hg1ababaabaaa hw) (select vg1ababaabaaa vw) = true := by decide +kernel
theorem g1ababaabaaa : At table 45 5 (3/32768) (7/65536) r1ababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaa hg1ababaabaaa vg1ababaabaaa cents1ababaabaaa
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Geo12.S96b5478cb04b60e5.fees.valid (3/32768) (7/65536) r1ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b5478cb04b60e5.valid
theorem cents1ababaabaab : SqPack.T5.Geo12.S96b5478cb04b60e5.fees.pass 45 5 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 45 5 (3/32768) (7/65536) r1ababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 45 5 (3/32768) (7/65536) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def hg1ababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1ababaabab : SqPack.T5.Geo12.S9642805072a9c201.fees.valid (3/32768) (7/65536) r1ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9642805072a9c201.valid
theorem cents1ababaabab : SqPack.T5.Geo12.S9642805072a9c201.fees.pass 45 5 (select hg1ababaabab hw) (select vg1ababaabab vw) = true := by decide +kernel
theorem g1ababaabab : At table 45 5 (3/32768) (7/65536) r1ababaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabab hg1ababaabab vg1ababaabab cents1ababaabab
theorem g1ababaaba : At table 45 5 (3/32768) (7/65536) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def hg1ababaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababaabba : SqPack.T5.Geo12.Sf43c616f1d0530c1.fees.valid (3/32768) (7/65536) r1ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43c616f1d0530c1.valid
theorem cents1ababaabba : SqPack.T5.Geo12.Sf43c616f1d0530c1.fees.pass 45 5 (select hg1ababaabba hw) (select vg1ababaabba vw) = true := by decide +kernel
theorem g1ababaabba : At table 45 5 (3/32768) (7/65536) r1ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabba hg1ababaabba vg1ababaabba cents1ababaabba
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0],[]]
theorem geom1ababaabbba : SqPack.T5.Geo12.S4d71f7d5386b1935.fees.valid (3/32768) (7/65536) r1ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d71f7d5386b1935.valid
theorem cents1ababaabbba : SqPack.T5.Geo12.S4d71f7d5386b1935.fees.pass 45 5 (select hg1ababaabbba hw) (select vg1ababaabbba vw) = true := by decide +kernel
theorem g1ababaabbba : At table 45 5 (3/32768) (7/65536) r1ababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbba hg1ababaabbba vg1ababaabbba cents1ababaabbba
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with xl := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def r1ababaabbbba : Panel := {r1ababaabbbb with xr := r1ababaabbbb.xl.mid r1ababaabbbb.xr}
noncomputable def hg1ababaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabbbba : SqPack.T5.Geo12.S05a09de7556a0771.fees.valid (3/32768) (7/65536) r1ababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a09de7556a0771.valid
theorem cents1ababaabbbba : SqPack.T5.Geo12.S05a09de7556a0771.fees.pass 45 5 (select hg1ababaabbbba hw) (select vg1ababaabbbba vw) = true := by decide +kernel
theorem g1ababaabbbba : At table 45 5 (3/32768) (7/65536) r1ababaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbba hg1ababaabbbba vg1ababaabbbba cents1ababaabbbba
noncomputable def r1ababaabbbbb : Panel := {r1ababaabbbb with xl := r1ababaabbbb.xl.mid r1ababaabbbb.xr}
noncomputable def hg1ababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbb : SqPack.T5.Geo12.S1d58484ec50e5c65.fees.valid (3/32768) (7/65536) r1ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d58484ec50e5c65.valid
theorem cents1ababaabbbbb : SqPack.T5.Geo12.S1d58484ec50e5c65.fees.pass 45 5 (select hg1ababaabbbbb hw) (select vg1ababaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbb : At table 45 5 (3/32768) (7/65536) r1ababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbb hg1ababaabbbbb vg1ababaabbbbb cents1ababaabbbbb
theorem g1ababaabbbb : At table 45 5 (3/32768) (7/65536) r1ababaabbbb := cutX (region := r1ababaabbbb) g1ababaabbbba g1ababaabbbbb
theorem g1ababaabbb : At table 45 5 (3/32768) (7/65536) r1ababaabbb := cutX (region := r1ababaabbb) g1ababaabbba g1ababaabbbb
theorem g1ababaabb : At table 45 5 (3/32768) (7/65536) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 45 5 (3/32768) (7/65536) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 45 5 (3/32768) (7/65536) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
#print axioms g1ababaa
end SqPack.T5.Cell21.Alt45N5B0

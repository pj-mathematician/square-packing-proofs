import SqPack.T5.Geo12.P06159
import SqPack.T5.Geo12.P06905
import SqPack.T5.Geo12.P07574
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
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with xr := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def hg1aaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaabbaaaa : SqPack.T5.Geo12.S02a774ad38663ac9.fees.valid (3/131072) (1/32768) r1aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a774ad38663ac9.valid
theorem cents1aaabbaaaa : SqPack.T5.Geo12.S02a774ad38663ac9.fees.pass 45 5 (select hg1aaabbaaaa hw) (select vg1aaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaa hg1aaabbaaaa vg1aaabbaaaa cents1aaabbaaaa
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with xl := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with xr := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def r1aaabbaaabaa : Panel := {r1aaabbaaaba with yr := r1aaabbaaaba.yl.mid r1aaabbaaaba.yr}
noncomputable def hg1aaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaabbaaabaa : SqPack.T5.Geo12.Sfd6eab7061a31e17.fees.valid (3/131072) (1/32768) r1aaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6eab7061a31e17.valid
theorem cents1aaabbaaabaa : SqPack.T5.Geo12.Sfd6eab7061a31e17.fees.pass 45 5 (select hg1aaabbaaabaa hw) (select vg1aaabbaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabaa hg1aaabbaaabaa vg1aaabbaaabaa cents1aaabbaaabaa
noncomputable def r1aaabbaaabab : Panel := {r1aaabbaaaba with yl := r1aaabbaaaba.yl.mid r1aaabbaaaba.yr}
noncomputable def hg1aaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbaaabab : SqPack.T5.Geo12.S37e10f5c5444cfd2.fees.valid (3/131072) (1/32768) r1aaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e10f5c5444cfd2.valid
theorem cents1aaabbaaabab : SqPack.T5.Geo12.S37e10f5c5444cfd2.fees.pass 45 5 (select hg1aaabbaaabab hw) (select vg1aaabbaaabab vw) = true := by decide +kernel
theorem g1aaabbaaabab : At table 45 5 (3/131072) (1/32768) r1aaabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabab hg1aaabbaaabab vg1aaabbaaabab cents1aaabbaaabab
theorem g1aaabbaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbaaaba := cutY (region := r1aaabbaaaba) g1aaabbaaabaa g1aaabbaaabab
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with xl := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def hg1aaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbaaabb : SqPack.T5.Geo12.Saacc22809972fe6c.fees.valid (3/131072) (1/32768) r1aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacc22809972fe6c.valid
theorem cents1aaabbaaabb : SqPack.T5.Geo12.Saacc22809972fe6c.fees.pass 45 5 (select hg1aaabbaaabb hw) (select vg1aaabbaaabb vw) = true := by decide +kernel
theorem g1aaabbaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabb hg1aaabbaaabb vg1aaabbaaabb cents1aaabbaaabb
theorem g1aaabbaaab : At table 45 5 (3/131072) (1/32768) r1aaabbaaab := cutX (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbaaa := cutX (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Geo12.S1063b1f7ec0c7a49.fees.valid (3/131072) (1/32768) r1aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1063b1f7ec0c7a49.valid
theorem cents1aaabbaabaa : SqPack.T5.Geo12.S1063b1f7ec0c7a49.fees.pass 45 5 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaababa : Panel := {r1aaabbaabab with yr := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def r1aaabbaababaa : Panel := {r1aaabbaababa with xr := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def r1aaabbaababaaa : Panel := {r1aaabbaababaa with yr := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def r1aaabbaababaaaa : Panel := {r1aaabbaababaaa with xr := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaa : SqPack.T5.Geo12.Saf7b751b43fe4f44.fees.valid (3/131072) (1/32768) r1aaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7b751b43fe4f44.valid
theorem cents1aaabbaababaaaa : SqPack.T5.Geo12.Saf7b751b43fe4f44.fees.pass 45 5 (select hg1aaabbaababaaaa hw) (select vg1aaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaa hg1aaabbaababaaaa vg1aaabbaababaaaa cents1aaabbaababaaaa
noncomputable def r1aaabbaababaaab : Panel := {r1aaabbaababaaa with xl := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaab : SqPack.T5.Geo12.S1c43b15e1d1bcc37.fees.valid (3/131072) (1/32768) r1aaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c43b15e1d1bcc37.valid
theorem cents1aaabbaababaaab : SqPack.T5.Geo12.S1c43b15e1d1bcc37.fees.pass 45 5 (select hg1aaabbaababaaab hw) (select vg1aaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaab : At table 45 5 (3/131072) (1/32768) r1aaabbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaab hg1aaabbaababaaab vg1aaabbaababaaab cents1aaabbaababaaab
theorem g1aaabbaababaaa : At table 45 5 (3/131072) (1/32768) r1aaabbaababaaa := cutX (region := r1aaabbaababaaa) g1aaabbaababaaaa g1aaabbaababaaab
noncomputable def r1aaabbaababaab : Panel := {r1aaabbaababaa with yl := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def hg1aaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaab : SqPack.T5.Geo12.Se2117212a6409dd5.fees.valid (3/131072) (1/32768) r1aaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2117212a6409dd5.valid
theorem cents1aaabbaababaab : SqPack.T5.Geo12.Se2117212a6409dd5.fees.pass 45 5 (select hg1aaabbaababaab hw) (select vg1aaabbaababaab vw) = true := by decide +kernel
theorem g1aaabbaababaab : At table 45 5 (3/131072) (1/32768) r1aaabbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaab hg1aaabbaababaab vg1aaabbaababaab cents1aaabbaababaab
theorem g1aaabbaababaa : At table 45 5 (3/131072) (1/32768) r1aaabbaababaa := cutY (region := r1aaabbaababaa) g1aaabbaababaaa g1aaabbaababaab
noncomputable def r1aaabbaababab : Panel := {r1aaabbaababa with xl := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def hg1aaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababab : SqPack.T5.Geo12.S20159a2f37f1a075.fees.valid (3/131072) (1/32768) r1aaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20159a2f37f1a075.valid
theorem cents1aaabbaababab : SqPack.T5.Geo12.S20159a2f37f1a075.fees.pass 45 5 (select hg1aaabbaababab hw) (select vg1aaabbaababab vw) = true := by decide +kernel
theorem g1aaabbaababab : At table 45 5 (3/131072) (1/32768) r1aaabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababab hg1aaabbaababab vg1aaabbaababab cents1aaabbaababab
theorem g1aaabbaababa : At table 45 5 (3/131072) (1/32768) r1aaabbaababa := cutX (region := r1aaabbaababa) g1aaabbaababaa g1aaabbaababab
noncomputable def r1aaabbaababb : Panel := {r1aaabbaabab with yl := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def hg1aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababb : SqPack.T5.Geo12.S56cba4ab4f1830bf.fees.valid (3/131072) (1/32768) r1aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cba4ab4f1830bf.valid
theorem cents1aaabbaababb : SqPack.T5.Geo12.S56cba4ab4f1830bf.fees.pass 45 5 (select hg1aaabbaababb hw) (select vg1aaabbaababb vw) = true := by decide +kernel
theorem g1aaabbaababb : At table 45 5 (3/131072) (1/32768) r1aaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababb hg1aaabbaababb vg1aaabbaababb cents1aaabbaababb
theorem g1aaabbaabab : At table 45 5 (3/131072) (1/32768) r1aaabbaabab := cutY (region := r1aaabbaabab) g1aaabbaababa g1aaabbaababb
theorem g1aaabbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with xr := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def hg1aaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbaabbaa : SqPack.T5.Geo12.Sd129f3abd6920eb9.fees.valid (3/131072) (1/32768) r1aaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd129f3abd6920eb9.valid
theorem cents1aaabbaabbaa : SqPack.T5.Geo12.Sd129f3abd6920eb9.fees.pass 45 5 (select hg1aaabbaabbaa hw) (select vg1aaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbaa : At table 45 5 (3/131072) (1/32768) r1aaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaa hg1aaabbaabbaa vg1aaabbaabbaa cents1aaabbaabbaa
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with xl := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaba : SqPack.T5.Geo12.S193ffd02c70626cb.fees.valid (3/131072) (1/32768) r1aaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193ffd02c70626cb.valid
theorem cents1aaabbaabbaba : SqPack.T5.Geo12.S193ffd02c70626cb.fees.pass 45 5 (select hg1aaabbaabbaba hw) (select vg1aaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaba : At table 45 5 (3/131072) (1/32768) r1aaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaba hg1aaabbaabbaba vg1aaabbaabbaba cents1aaabbaabbaba
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaabbabb : SqPack.T5.Geo12.Sdefdc8f71ace72a2.fees.valid (3/131072) (1/32768) r1aaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefdc8f71ace72a2.valid
theorem cents1aaabbaabbabb : SqPack.T5.Geo12.Sdefdc8f71ace72a2.fees.pass 45 5 (select hg1aaabbaabbabb hw) (select vg1aaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbabb : At table 45 5 (3/131072) (1/32768) r1aaabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabb hg1aaabbaabbabb vg1aaabbaabbabb cents1aaabbaabbabb
theorem g1aaabbaabbab : At table 45 5 (3/131072) (1/32768) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 45 5 (3/131072) (1/32768) r1aaabbaabba := cutX (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Geo12.Sc7971ebf682b40d6.fees.valid (3/131072) (1/32768) r1aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7971ebf682b40d6.valid
theorem cents1aaabbaabbb : SqPack.T5.Geo12.Sc7971ebf682b40d6.fees.pass 45 5 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 45 5 (3/131072) (1/32768) r1aaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 45 5 (3/131072) (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 45 5 (3/131072) (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with xr := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def hg1aaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaabbabaaa : SqPack.T5.Geo12.S52826373ef671136.fees.valid (3/131072) (1/32768) r1aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52826373ef671136.valid
theorem cents1aaabbabaaa : SqPack.T5.Geo12.S52826373ef671136.fees.pass 45 5 (select hg1aaabbabaaa hw) (select vg1aaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaa hg1aaabbabaaa vg1aaabbabaaa cents1aaabbabaaa
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with xl := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def hg1aaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbabaab : SqPack.T5.Geo12.Sfe9a416df5e8f3f9.fees.valid (3/131072) (1/32768) r1aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9a416df5e8f3f9.valid
theorem cents1aaabbabaab : SqPack.T5.Geo12.Sfe9a416df5e8f3f9.fees.pass 45 5 (select hg1aaabbabaab hw) (select vg1aaabbabaab vw) = true := by decide +kernel
theorem g1aaabbabaab : At table 45 5 (3/131072) (1/32768) r1aaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaab hg1aaabbabaab vg1aaabbabaab cents1aaabbabaab
theorem g1aaabbabaa : At table 45 5 (3/131072) (1/32768) r1aaabbabaa := cutX (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def hg1aaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbabab : SqPack.T5.Geo12.S690b0386419f3969.fees.valid (3/131072) (1/32768) r1aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b0386419f3969.valid
theorem cents1aaabbabab : SqPack.T5.Geo12.S690b0386419f3969.fees.pass 45 5 (select hg1aaabbabab hw) (select vg1aaabbabab vw) = true := by decide +kernel
theorem g1aaabbabab : At table 45 5 (3/131072) (1/32768) r1aaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabab hg1aaabbabab vg1aaabbabab cents1aaabbabab
theorem g1aaabbaba : At table 45 5 (3/131072) (1/32768) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with yr := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def hg1aaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbabba : SqPack.T5.Geo12.S45c2b30f97d5ddaa.fees.valid (3/131072) (1/32768) r1aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c2b30f97d5ddaa.valid
theorem cents1aaabbabba : SqPack.T5.Geo12.S45c2b30f97d5ddaa.fees.pass 45 5 (select hg1aaabbabba hw) (select vg1aaabbabba vw) = true := by decide +kernel
theorem g1aaabbabba : At table 45 5 (3/131072) (1/32768) r1aaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabba hg1aaabbabba vg1aaabbabba cents1aaabbabba
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with yl := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with xr := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def hg1aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0],[]]
theorem geom1aaabbabbba : SqPack.T5.Geo12.S3c4a62a913ff61af.fees.valid (3/131072) (1/32768) r1aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4a62a913ff61af.valid
theorem cents1aaabbabbba : SqPack.T5.Geo12.S3c4a62a913ff61af.fees.pass 45 5 (select hg1aaabbabbba hw) (select vg1aaabbabbba vw) = true := by decide +kernel
theorem g1aaabbabbba : At table 45 5 (3/131072) (1/32768) r1aaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbba hg1aaabbabbba vg1aaabbabbba cents1aaabbabbba
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with xl := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with xr := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def hg1aaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabbbba : SqPack.T5.Geo12.Sad950a43cd793b1b.fees.valid (3/131072) (1/32768) r1aaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad950a43cd793b1b.valid
theorem cents1aaabbabbbba : SqPack.T5.Geo12.Sad950a43cd793b1b.fees.pass 45 5 (select hg1aaabbabbbba hw) (select vg1aaabbabbbba vw) = true := by decide +kernel
theorem g1aaabbabbbba : At table 45 5 (3/131072) (1/32768) r1aaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbba hg1aaabbabbbba vg1aaabbabbbba cents1aaabbabbbba
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with xl := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def hg1aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbb : SqPack.T5.Geo12.Sf18a3b127932ffd8.fees.valid (3/131072) (1/32768) r1aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18a3b127932ffd8.valid
theorem cents1aaabbabbbbb : SqPack.T5.Geo12.Sf18a3b127932ffd8.fees.pass 45 5 (select hg1aaabbabbbbb hw) (select vg1aaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbb hg1aaabbabbbbb vg1aaabbabbbbb cents1aaabbabbbbb
theorem g1aaabbabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbabbbb := cutX (region := r1aaabbabbbb) g1aaabbabbbba g1aaabbabbbbb
theorem g1aaabbabbb : At table 45 5 (3/131072) (1/32768) r1aaabbabbb := cutX (region := r1aaabbabbb) g1aaabbabbba g1aaabbabbbb
theorem g1aaabbabb : At table 45 5 (3/131072) (1/32768) r1aaabbabb := cutY (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 45 5 (3/131072) (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 45 5 (3/131072) (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
#print axioms g1aaabba
end SqPack.T5.Cell21.Alt45N5B0

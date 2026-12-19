import SqPack.T5.Geo12.P03526
import SqPack.T5.Geo12.P03527
import SqPack.T5.Geo12.P03528
import SqPack.T5.Geo12.P03529
import SqPack.T5.Geo12.P04097
import SqPack.T5.Geo12.P04098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabaababaa : Panel := {r1abaabaababa with xr := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def r1abaabaababaaa : Panel := {r1abaabaababaa with yr := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaaa : Panel := {r1abaabaababaaa with xr := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def r1abaabaababaaaaa : Panel := {r1abaabaababaaaa with yr := r1abaabaababaaaa.yl.mid r1abaabaababaaaa.yr}
noncomputable def r1abaabaababaaaaaa : Panel := {r1abaabaababaaaaa with xr := r1abaabaababaaaaa.xl.mid r1abaabaababaaaaa.xr}
noncomputable def hg1abaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaaa : SqPack.T5.Geo12.S003fce2b9ac97b1c.fees.valid (5/65536) (21/262144) r1abaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003fce2b9ac97b1c.valid
theorem cents1abaabaababaaaaaa : SqPack.T5.Geo12.S003fce2b9ac97b1c.fees.pass 25 5 (select hg1abaabaababaaaaaa hw) (select vg1abaabaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaaa hg1abaabaababaaaaaa vg1abaabaababaaaaaa cents1abaabaababaaaaaa
noncomputable def r1abaabaababaaaaab : Panel := {r1abaabaababaaaaa with xl := r1abaabaababaaaaa.xl.mid r1abaabaababaaaaa.xr}
noncomputable def r1abaabaababaaaaaba : Panel := {r1abaabaababaaaaab with xr := r1abaabaababaaaaab.xl.mid r1abaabaababaaaaab.xr}
noncomputable def r1abaabaababaaaaabaa : Panel := {r1abaabaababaaaaaba with xr := r1abaabaababaaaaaba.xl.mid r1abaabaababaaaaaba.xr}
noncomputable def hg1abaabaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaa : SqPack.T5.Geo12.S1140a59c07d44de6.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1140a59c07d44de6.valid
theorem cents1abaabaababaaaaabaa : SqPack.T5.Geo12.S1140a59c07d44de6.fees.pass 25 5 (select hg1abaabaababaaaaabaa hw) (select vg1abaabaababaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaa hg1abaabaababaaaaabaa vg1abaabaababaaaaabaa cents1abaabaababaaaaabaa
noncomputable def r1abaabaababaaaaabab : Panel := {r1abaabaababaaaaaba with xl := r1abaabaababaaaaaba.xl.mid r1abaabaababaaaaaba.xr}
noncomputable def r1abaabaababaaaaababa : Panel := {r1abaabaababaaaaabab with yr := r1abaabaababaaaaabab.yl.mid r1abaabaababaaaaabab.yr}
noncomputable def r1abaabaababaaaaababaa : Panel := {r1abaabaababaaaaababa with xr := r1abaabaababaaaaababa.xl.mid r1abaabaababaaaaababa.xr}
noncomputable def hg1abaabaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababaa : SqPack.T5.Geo12.S555ba492c8029e3e.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555ba492c8029e3e.valid
theorem cents1abaabaababaaaaababaa : SqPack.T5.Geo12.S555ba492c8029e3e.fees.pass 25 5 (select hg1abaabaababaaaaababaa hw) (select vg1abaabaababaaaaababaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababaa hg1abaabaababaaaaababaa vg1abaabaababaaaaababaa cents1abaabaababaaaaababaa
noncomputable def r1abaabaababaaaaababab : Panel := {r1abaabaababaaaaababa with xl := r1abaabaababaaaaababa.xl.mid r1abaabaababaaaaababa.xr}
noncomputable def r1abaabaababaaaaabababa : Panel := {r1abaabaababaaaaababab with yr := r1abaabaababaaaaababab.yl.mid r1abaabaababaaaaababab.yr}
noncomputable def hg1abaabaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabababa : SqPack.T5.Geo12.S0673a1f9be2847f1.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0673a1f9be2847f1.valid
theorem cents1abaabaababaaaaabababa : SqPack.T5.Geo12.S0673a1f9be2847f1.fees.pass 25 5 (select hg1abaabaababaaaaabababa hw) (select vg1abaabaababaaaaabababa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabababa hg1abaabaababaaaaabababa vg1abaabaababaaaaabababa cents1abaabaababaaaaabababa
noncomputable def r1abaabaababaaaaabababb : Panel := {r1abaabaababaaaaababab with yl := r1abaabaababaaaaababab.yl.mid r1abaabaababaaaaababab.yr}
noncomputable def r1abaabaababaaaaabababba : Panel := {r1abaabaababaaaaabababb with yr := r1abaabaababaaaaabababb.yl.mid r1abaabaababaaaaabababb.yr}
noncomputable def hg1abaabaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabababba : SqPack.T5.Geo12.S48ab8f66a0d71f33.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ab8f66a0d71f33.valid
theorem cents1abaabaababaaaaabababba : SqPack.T5.Geo12.S48ab8f66a0d71f33.fees.pass 25 5 (select hg1abaabaababaaaaabababba hw) (select vg1abaabaababaaaaabababba vw) = true := by decide +kernel
theorem g1abaabaababaaaaabababba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabababba hg1abaabaababaaaaabababba vg1abaabaababaaaaabababba cents1abaabaababaaaaabababba
noncomputable def r1abaabaababaaaaabababbb : Panel := {r1abaabaababaaaaabababb with yl := r1abaabaababaaaaabababb.yl.mid r1abaabaababaaaaabababb.yr}
noncomputable def hg1abaabaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabababbb : SqPack.T5.Geo12.Sa3906a3cea459c6c.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3906a3cea459c6c.valid
theorem cents1abaabaababaaaaabababbb : SqPack.T5.Geo12.Sa3906a3cea459c6c.fees.pass 25 5 (select hg1abaabaababaaaaabababbb hw) (select vg1abaabaababaaaaabababbb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabababbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabababbb hg1abaabaababaaaaabababbb vg1abaabaababaaaaabababbb cents1abaabaababaaaaabababbb
theorem g1abaabaababaaaaabababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabababb := cutY (region := r1abaabaababaaaaabababb) g1abaabaababaaaaabababba g1abaabaababaaaaabababbb
theorem g1abaabaababaaaaababab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababab := cutY (region := r1abaabaababaaaaababab) g1abaabaababaaaaabababa g1abaabaababaaaaabababb
theorem g1abaabaababaaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababa := cutX (region := r1abaabaababaaaaababa) g1abaabaababaaaaababaa g1abaabaababaaaaababab
noncomputable def r1abaabaababaaaaababb : Panel := {r1abaabaababaaaaabab with yl := r1abaabaababaaaaabab.yl.mid r1abaabaababaaaaabab.yr}
noncomputable def r1abaabaababaaaaababba : Panel := {r1abaabaababaaaaababb with xr := r1abaabaababaaaaababb.xl.mid r1abaabaababaaaaababb.xr}
noncomputable def r1abaabaababaaaaababbaa : Panel := {r1abaabaababaaaaababba with yr := r1abaabaababaaaaababba.yl.mid r1abaabaababaaaaababba.yr}
noncomputable def hg1abaabaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababbaa : SqPack.T5.Geo12.S068ef1bfbcc27715.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068ef1bfbcc27715.valid
theorem cents1abaabaababaaaaababbaa : SqPack.T5.Geo12.S068ef1bfbcc27715.fees.pass 25 5 (select hg1abaabaababaaaaababbaa hw) (select vg1abaabaababaaaaababbaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaababbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababbaa hg1abaabaababaaaaababbaa vg1abaabaababaaaaababbaa cents1abaabaababaaaaababbaa
noncomputable def r1abaabaababaaaaababbab : Panel := {r1abaabaababaaaaababba with yl := r1abaabaababaaaaababba.yl.mid r1abaabaababaaaaababba.yr}
noncomputable def hg1abaabaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababbab : SqPack.T5.Geo12.S55cd61d2f7bcad04.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cd61d2f7bcad04.valid
theorem cents1abaabaababaaaaababbab : SqPack.T5.Geo12.S55cd61d2f7bcad04.fees.pass 25 5 (select hg1abaabaababaaaaababbab hw) (select vg1abaabaababaaaaababbab vw) = true := by decide +kernel
theorem g1abaabaababaaaaababbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababbab hg1abaabaababaaaaababbab vg1abaabaababaaaaababbab cents1abaabaababaaaaababbab
theorem g1abaabaababaaaaababba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababba := cutY (region := r1abaabaababaaaaababba) g1abaabaababaaaaababbaa g1abaabaababaaaaababbab
noncomputable def r1abaabaababaaaaababbb : Panel := {r1abaabaababaaaaababb with xl := r1abaabaababaaaaababb.xl.mid r1abaabaababaaaaababb.xr}
noncomputable def hg1abaabaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababbb : SqPack.T5.Geo12.Sdca13e31706debad.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca13e31706debad.valid
theorem cents1abaabaababaaaaababbb : SqPack.T5.Geo12.Sdca13e31706debad.fees.pass 25 5 (select hg1abaabaababaaaaababbb hw) (select vg1abaabaababaaaaababbb vw) = true := by decide +kernel
theorem g1abaabaababaaaaababbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababbb hg1abaabaababaaaaababbb vg1abaabaababaaaaababbb cents1abaabaababaaaaababbb
theorem g1abaabaababaaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababb := cutX (region := r1abaabaababaaaaababb) g1abaabaababaaaaababba g1abaabaababaaaaababbb
theorem g1abaabaababaaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabab := cutY (region := r1abaabaababaaaaabab) g1abaabaababaaaaababa g1abaabaababaaaaababb
theorem g1abaabaababaaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaaba := cutX (region := r1abaabaababaaaaaba) g1abaabaababaaaaabaa g1abaabaababaaaaabab
noncomputable def r1abaabaababaaaaabb : Panel := {r1abaabaababaaaaab with xl := r1abaabaababaaaaab.xl.mid r1abaabaababaaaaab.xr}
noncomputable def r1abaabaababaaaaabba : Panel := {r1abaabaababaaaaabb with yr := r1abaabaababaaaaabb.yl.mid r1abaabaababaaaaabb.yr}
noncomputable def r1abaabaababaaaaabbaa : Panel := {r1abaabaababaaaaabba with yr := r1abaabaababaaaaabba.yl.mid r1abaabaababaaaaabba.yr}
noncomputable def r1abaabaababaaaaabbaaa : Panel := {r1abaabaababaaaaabbaa with yr := r1abaabaababaaaaabbaa.yl.mid r1abaabaababaaaaabbaa.yr}
noncomputable def r1abaabaababaaaaabbaaaa : Panel := {r1abaabaababaaaaabbaaa with xr := r1abaabaababaaaaabbaaa.xl.mid r1abaabaababaaaaabbaaa.xr}
noncomputable def r1abaabaababaaaaabbaaaaa : Panel := {r1abaabaababaaaaabbaaaa with xr := r1abaabaababaaaaabbaaaa.xl.mid r1abaabaababaaaaabbaaaa.xr}
noncomputable def hg1abaabaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaaaaa : SqPack.T5.Geo12.S41c14d664f9ff91d.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c14d664f9ff91d.valid
theorem cents1abaabaababaaaaabbaaaaa : SqPack.T5.Geo12.S41c14d664f9ff91d.fees.pass 25 5 (select hg1abaabaababaaaaabbaaaaa hw) (select vg1abaabaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaaaaa hg1abaabaababaaaaabbaaaaa vg1abaabaababaaaaabbaaaaa cents1abaabaababaaaaabbaaaaa
noncomputable def r1abaabaababaaaaabbaaaab : Panel := {r1abaabaababaaaaabbaaaa with xl := r1abaabaababaaaaabbaaaa.xl.mid r1abaabaababaaaaabbaaaa.xr}
noncomputable def hg1abaabaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaaaab : SqPack.T5.Geo12.S57c9f7ac9de3d841.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c9f7ac9de3d841.valid
theorem cents1abaabaababaaaaabbaaaab : SqPack.T5.Geo12.S57c9f7ac9de3d841.fees.pass 25 5 (select hg1abaabaababaaaaabbaaaab hw) (select vg1abaabaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaaaab hg1abaabaababaaaaabbaaaab vg1abaabaababaaaaabbaaaab cents1abaabaababaaaaabbaaaab
theorem g1abaabaababaaaaabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaaaa := cutX (region := r1abaabaababaaaaabbaaaa) g1abaabaababaaaaabbaaaaa g1abaabaababaaaaabbaaaab
noncomputable def r1abaabaababaaaaabbaaab : Panel := {r1abaabaababaaaaabbaaa with xl := r1abaabaababaaaaabbaaa.xl.mid r1abaabaababaaaaabbaaa.xr}
noncomputable def hg1abaabaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaaab : SqPack.T5.Geo12.S6b5ae33f1987e794.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5ae33f1987e794.valid
theorem cents1abaabaababaaaaabbaaab : SqPack.T5.Geo12.S6b5ae33f1987e794.fees.pass 25 5 (select hg1abaabaababaaaaabbaaab hw) (select vg1abaabaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaaab hg1abaabaababaaaaabbaaab vg1abaabaababaaaaabbaaab cents1abaabaababaaaaabbaaab
theorem g1abaabaababaaaaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaaa := cutX (region := r1abaabaababaaaaabbaaa) g1abaabaababaaaaabbaaaa g1abaabaababaaaaabbaaab
noncomputable def r1abaabaababaaaaabbaab : Panel := {r1abaabaababaaaaabbaa with yl := r1abaabaababaaaaabbaa.yl.mid r1abaabaababaaaaabbaa.yr}
noncomputable def hg1abaabaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaab : SqPack.T5.Geo12.S59ea2101586b733a.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ea2101586b733a.valid
theorem cents1abaabaababaaaaabbaab : SqPack.T5.Geo12.S59ea2101586b733a.fees.pass 25 5 (select hg1abaabaababaaaaabbaab hw) (select vg1abaabaababaaaaabbaab vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaab hg1abaabaababaaaaabbaab vg1abaabaababaaaaabbaab cents1abaabaababaaaaabbaab
theorem g1abaabaababaaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaa := cutY (region := r1abaabaababaaaaabbaa) g1abaabaababaaaaabbaaa g1abaabaababaaaaabbaab
noncomputable def r1abaabaababaaaaabbab : Panel := {r1abaabaababaaaaabba with yl := r1abaabaababaaaaabba.yl.mid r1abaabaababaaaaabba.yr}
noncomputable def hg1abaabaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbab : SqPack.T5.Geo12.Sd858bcbbe8eda0f0.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd858bcbbe8eda0f0.valid
theorem cents1abaabaababaaaaabbab : SqPack.T5.Geo12.Sd858bcbbe8eda0f0.fees.pass 25 5 (select hg1abaabaababaaaaabbab hw) (select vg1abaabaababaaaaabbab vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbab hg1abaabaababaaaaabbab vg1abaabaababaaaaabbab cents1abaabaababaaaaabbab
theorem g1abaabaababaaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabba := cutY (region := r1abaabaababaaaaabba) g1abaabaababaaaaabbaa g1abaabaababaaaaabbab
noncomputable def r1abaabaababaaaaabbb : Panel := {r1abaabaababaaaaabb with yl := r1abaabaababaaaaabb.yl.mid r1abaabaababaaaaabb.yr}
noncomputable def hg1abaabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbb : SqPack.T5.Geo12.S9b26f4bb0d1ceb3f.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b26f4bb0d1ceb3f.valid
theorem cents1abaabaababaaaaabbb : SqPack.T5.Geo12.S9b26f4bb0d1ceb3f.fees.pass 25 5 (select hg1abaabaababaaaaabbb hw) (select vg1abaabaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbb hg1abaabaababaaaaabbb vg1abaabaababaaaaabbb cents1abaabaababaaaaabbb
theorem g1abaabaababaaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabb := cutY (region := r1abaabaababaaaaabb) g1abaabaababaaaaabba g1abaabaababaaaaabbb
theorem g1abaabaababaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaab := cutX (region := r1abaabaababaaaaab) g1abaabaababaaaaaba g1abaabaababaaaaabb
theorem g1abaabaababaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaa := cutX (region := r1abaabaababaaaaa) g1abaabaababaaaaaa g1abaabaababaaaaab
noncomputable def r1abaabaababaaaab : Panel := {r1abaabaababaaaa with yl := r1abaabaababaaaa.yl.mid r1abaabaababaaaa.yr}
noncomputable def r1abaabaababaaaaba : Panel := {r1abaabaababaaaab with xr := r1abaabaababaaaab.xl.mid r1abaabaababaaaab.xr}
noncomputable def r1abaabaababaaaabaa : Panel := {r1abaabaababaaaaba with yr := r1abaabaababaaaaba.yl.mid r1abaabaababaaaaba.yr}
noncomputable def hg1abaabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabaa : SqPack.T5.Geo12.Sc9a9c99c18322e56.fees.valid (5/65536) (21/262144) r1abaabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a9c99c18322e56.valid
theorem cents1abaabaababaaaabaa : SqPack.T5.Geo12.Sc9a9c99c18322e56.fees.pass 25 5 (select hg1abaabaababaaaabaa hw) (select vg1abaabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabaa hg1abaabaababaaaabaa vg1abaabaababaaaabaa cents1abaabaababaaaabaa
noncomputable def r1abaabaababaaaabab : Panel := {r1abaabaababaaaaba with yl := r1abaabaababaaaaba.yl.mid r1abaabaababaaaaba.yr}
noncomputable def r1abaabaababaaaababa : Panel := {r1abaabaababaaaabab with xr := r1abaabaababaaaabab.xl.mid r1abaabaababaaaabab.xr}
noncomputable def hg1abaabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababa : SqPack.T5.Geo12.S6a2ec8ef5a2dd80c.fees.valid (5/65536) (21/262144) r1abaabaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2ec8ef5a2dd80c.valid
theorem cents1abaabaababaaaababa : SqPack.T5.Geo12.S6a2ec8ef5a2dd80c.fees.pass 25 5 (select hg1abaabaababaaaababa hw) (select vg1abaabaababaaaababa vw) = true := by decide +kernel
theorem g1abaabaababaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababa hg1abaabaababaaaababa vg1abaabaababaaaababa cents1abaabaababaaaababa
noncomputable def r1abaabaababaaaababb : Panel := {r1abaabaababaaaabab with xl := r1abaabaababaaaabab.xl.mid r1abaabaababaaaabab.xr}
noncomputable def r1abaabaababaaaababba : Panel := {r1abaabaababaaaababb with xr := r1abaabaababaaaababb.xl.mid r1abaabaababaaaababb.xr}
noncomputable def hg1abaabaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababba : SqPack.T5.Geo12.Sb7bf4bf106e02124.fees.valid (5/65536) (21/262144) r1abaabaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bf4bf106e02124.valid
theorem cents1abaabaababaaaababba : SqPack.T5.Geo12.Sb7bf4bf106e02124.fees.pass 25 5 (select hg1abaabaababaaaababba hw) (select vg1abaabaababaaaababba vw) = true := by decide +kernel
theorem g1abaabaababaaaababba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababba hg1abaabaababaaaababba vg1abaabaababaaaababba cents1abaabaababaaaababba
noncomputable def r1abaabaababaaaababbb : Panel := {r1abaabaababaaaababb with xl := r1abaabaababaaaababb.xl.mid r1abaabaababaaaababb.xr}
noncomputable def r1abaabaababaaaababbba : Panel := {r1abaabaababaaaababbb with xr := r1abaabaababaaaababbb.xl.mid r1abaabaababaaaababbb.xr}
noncomputable def hg1abaabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbba : SqPack.T5.Geo12.Sc94c98c008ffe046.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94c98c008ffe046.valid
theorem cents1abaabaababaaaababbba : SqPack.T5.Geo12.Sc94c98c008ffe046.fees.pass 25 5 (select hg1abaabaababaaaababbba hw) (select vg1abaabaababaaaababbba vw) = true := by decide +kernel
theorem g1abaabaababaaaababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbba hg1abaabaababaaaababbba vg1abaabaababaaaababbba cents1abaabaababaaaababbba
noncomputable def r1abaabaababaaaababbbb : Panel := {r1abaabaababaaaababbb with xl := r1abaabaababaaaababbb.xl.mid r1abaabaababaaaababbb.xr}
noncomputable def r1abaabaababaaaababbbba : Panel := {r1abaabaababaaaababbbb with yr := r1abaabaababaaaababbbb.yl.mid r1abaabaababaaaababbbb.yr}
noncomputable def r1abaabaababaaaababbbbaa : Panel := {r1abaabaababaaaababbbba with xr := r1abaabaababaaaababbbba.xl.mid r1abaabaababaaaababbbba.xr}
noncomputable def hg1abaabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbaa : SqPack.T5.Geo12.S572aa03503d9d5ad.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572aa03503d9d5ad.valid
theorem cents1abaabaababaaaababbbbaa : SqPack.T5.Geo12.S572aa03503d9d5ad.fees.pass 25 5 (select hg1abaabaababaaaababbbbaa hw) (select vg1abaabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbaa hg1abaabaababaaaababbbbaa vg1abaabaababaaaababbbbaa cents1abaabaababaaaababbbbaa
noncomputable def r1abaabaababaaaababbbbab : Panel := {r1abaabaababaaaababbbba with xl := r1abaabaababaaaababbbba.xl.mid r1abaabaababaaaababbbba.xr}
noncomputable def hg1abaabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbab : SqPack.T5.Geo12.S205e46e16b6b1ba3.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205e46e16b6b1ba3.valid
theorem cents1abaabaababaaaababbbbab : SqPack.T5.Geo12.S205e46e16b6b1ba3.fees.pass 25 5 (select hg1abaabaababaaaababbbbab hw) (select vg1abaabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbab hg1abaabaababaaaababbbbab vg1abaabaababaaaababbbbab cents1abaabaababaaaababbbbab
theorem g1abaabaababaaaababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbba := cutX (region := r1abaabaababaaaababbbba) g1abaabaababaaaababbbbaa g1abaabaababaaaababbbbab
noncomputable def r1abaabaababaaaababbbbb : Panel := {r1abaabaababaaaababbbb with yl := r1abaabaababaaaababbbb.yl.mid r1abaabaababaaaababbbb.yr}
noncomputable def hg1abaabaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbb : SqPack.T5.Geo12.Sf62ca98e9bcea0b5.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62ca98e9bcea0b5.valid
theorem cents1abaabaababaaaababbbbb : SqPack.T5.Geo12.Sf62ca98e9bcea0b5.fees.pass 25 5 (select hg1abaabaababaaaababbbbb hw) (select vg1abaabaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbb hg1abaabaababaaaababbbbb vg1abaabaababaaaababbbbb cents1abaabaababaaaababbbbb
theorem g1abaabaababaaaababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbb := cutY (region := r1abaabaababaaaababbbb) g1abaabaababaaaababbbba g1abaabaababaaaababbbbb
theorem g1abaabaababaaaababbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbb := cutX (region := r1abaabaababaaaababbb) g1abaabaababaaaababbba g1abaabaababaaaababbbb
theorem g1abaabaababaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababb := cutX (region := r1abaabaababaaaababb) g1abaabaababaaaababba g1abaabaababaaaababbb
theorem g1abaabaababaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabab := cutX (region := r1abaabaababaaaabab) g1abaabaababaaaababa g1abaabaababaaaababb
theorem g1abaabaababaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaba := cutY (region := r1abaabaababaaaaba) g1abaabaababaaaabaa g1abaabaababaaaabab
noncomputable def r1abaabaababaaaabb : Panel := {r1abaabaababaaaab with xl := r1abaabaababaaaab.xl.mid r1abaabaababaaaab.xr}
noncomputable def r1abaabaababaaaabba : Panel := {r1abaabaababaaaabb with yr := r1abaabaababaaaabb.yl.mid r1abaabaababaaaabb.yr}
noncomputable def r1abaabaababaaaabbaa : Panel := {r1abaabaababaaaabba with xr := r1abaabaababaaaabba.xl.mid r1abaabaababaaaabba.xr}
noncomputable def r1abaabaababaaaabbaaa : Panel := {r1abaabaababaaaabbaa with yr := r1abaabaababaaaabbaa.yl.mid r1abaabaababaaaabbaa.yr}
noncomputable def r1abaabaababaaaabbaaaa : Panel := {r1abaabaababaaaabbaaa with xr := r1abaabaababaaaabbaaa.xl.mid r1abaabaababaaaabbaaa.xr}
noncomputable def r1abaabaababaaaabbaaaaa : Panel := {r1abaabaababaaaabbaaaa with xr := r1abaabaababaaaabbaaaa.xl.mid r1abaabaababaaaabbaaaa.xr}
noncomputable def hg1abaabaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaaaa : SqPack.T5.Geo12.S13b2e52141a82731.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b2e52141a82731.valid
theorem cents1abaabaababaaaabbaaaaa : SqPack.T5.Geo12.S13b2e52141a82731.fees.pass 25 5 (select hg1abaabaababaaaabbaaaaa hw) (select vg1abaabaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaaaa hg1abaabaababaaaabbaaaaa vg1abaabaababaaaabbaaaaa cents1abaabaababaaaabbaaaaa
noncomputable def r1abaabaababaaaabbaaaab : Panel := {r1abaabaababaaaabbaaaa with xl := r1abaabaababaaaabbaaaa.xl.mid r1abaabaababaaaabbaaaa.xr}
noncomputable def hg1abaabaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaaab : SqPack.T5.Geo12.S207c9420f7be4f51.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207c9420f7be4f51.valid
theorem cents1abaabaababaaaabbaaaab : SqPack.T5.Geo12.S207c9420f7be4f51.fees.pass 25 5 (select hg1abaabaababaaaabbaaaab hw) (select vg1abaabaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaaab hg1abaabaababaaaabbaaaab vg1abaabaababaaaabbaaaab cents1abaabaababaaaabbaaaab
theorem g1abaabaababaaaabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaa := cutX (region := r1abaabaababaaaabbaaaa) g1abaabaababaaaabbaaaaa g1abaabaababaaaabbaaaab
noncomputable def r1abaabaababaaaabbaaab : Panel := {r1abaabaababaaaabbaaa with xl := r1abaabaababaaaabbaaa.xl.mid r1abaabaababaaaabbaaa.xr}
noncomputable def hg1abaabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaab : SqPack.T5.Geo12.S172e51efdedeb075.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172e51efdedeb075.valid
theorem cents1abaabaababaaaabbaaab : SqPack.T5.Geo12.S172e51efdedeb075.fees.pass 25 5 (select hg1abaabaababaaaabbaaab hw) (select vg1abaabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaab hg1abaabaababaaaabbaaab vg1abaabaababaaaabbaaab cents1abaabaababaaaabbaaab
theorem g1abaabaababaaaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaa := cutX (region := r1abaabaababaaaabbaaa) g1abaabaababaaaabbaaaa g1abaabaababaaaabbaaab
noncomputable def r1abaabaababaaaabbaab : Panel := {r1abaabaababaaaabbaa with yl := r1abaabaababaaaabbaa.yl.mid r1abaabaababaaaabbaa.yr}
noncomputable def hg1abaabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaab : SqPack.T5.Geo12.S9630b726e8facef0.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9630b726e8facef0.valid
theorem cents1abaabaababaaaabbaab : SqPack.T5.Geo12.S9630b726e8facef0.fees.pass 25 5 (select hg1abaabaababaaaabbaab hw) (select vg1abaabaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaab hg1abaabaababaaaabbaab vg1abaabaababaaaabbaab cents1abaabaababaaaabbaab
theorem g1abaabaababaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaa := cutY (region := r1abaabaababaaaabbaa) g1abaabaababaaaabbaaa g1abaabaababaaaabbaab
noncomputable def r1abaabaababaaaabbab : Panel := {r1abaabaababaaaabba with xl := r1abaabaababaaaabba.xl.mid r1abaabaababaaaabba.xr}
noncomputable def hg1abaabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbab : SqPack.T5.Geo12.S39e8cbb5ec8ec1e4.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e8cbb5ec8ec1e4.valid
theorem cents1abaabaababaaaabbab : SqPack.T5.Geo12.S39e8cbb5ec8ec1e4.fees.pass 25 5 (select hg1abaabaababaaaabbab hw) (select vg1abaabaababaaaabbab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbab hg1abaabaababaaaabbab vg1abaabaababaaaabbab cents1abaabaababaaaabbab
theorem g1abaabaababaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabba := cutX (region := r1abaabaababaaaabba) g1abaabaababaaaabbaa g1abaabaababaaaabbab
noncomputable def r1abaabaababaaaabbb : Panel := {r1abaabaababaaaabb with yl := r1abaabaababaaaabb.yl.mid r1abaabaababaaaabb.yr}
noncomputable def hg1abaabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbb : SqPack.T5.Geo12.Sb543de7acac04b81.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb543de7acac04b81.valid
theorem cents1abaabaababaaaabbb : SqPack.T5.Geo12.Sb543de7acac04b81.fees.pass 25 5 (select hg1abaabaababaaaabbb hw) (select vg1abaabaababaaaabbb vw) = true := by decide +kernel
theorem g1abaabaababaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbb hg1abaabaababaaaabbb vg1abaabaababaaaabbb cents1abaabaababaaaabbb
theorem g1abaabaababaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabb := cutY (region := r1abaabaababaaaabb) g1abaabaababaaaabba g1abaabaababaaaabbb
theorem g1abaabaababaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaab := cutX (region := r1abaabaababaaaab) g1abaabaababaaaaba g1abaabaababaaaabb
theorem g1abaabaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaa := cutY (region := r1abaabaababaaaa) g1abaabaababaaaaa g1abaabaababaaaab
noncomputable def r1abaabaababaaab : Panel := {r1abaabaababaaa with xl := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaab : SqPack.T5.Geo12.Sc8c094d9d8f9224c.fees.valid (5/65536) (21/262144) r1abaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c094d9d8f9224c.valid
theorem cents1abaabaababaaab : SqPack.T5.Geo12.Sc8c094d9d8f9224c.fees.pass 25 5 (select hg1abaabaababaaab hw) (select vg1abaabaababaaab vw) = true := by decide +kernel
theorem g1abaabaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaab hg1abaabaababaaab vg1abaabaababaaab cents1abaabaababaaab
theorem g1abaabaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaa := cutX (region := r1abaabaababaaa) g1abaabaababaaaa g1abaabaababaaab
noncomputable def r1abaabaababaab : Panel := {r1abaabaababaa with yl := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaba : Panel := {r1abaabaababaab with xr := r1abaabaababaab.xl.mid r1abaabaababaab.xr}
noncomputable def r1abaabaababaabaa : Panel := {r1abaabaababaaba with yr := r1abaabaababaaba.yl.mid r1abaabaababaaba.yr}
noncomputable def r1abaabaababaabaaa : Panel := {r1abaabaababaabaa with xr := r1abaabaababaabaa.xl.mid r1abaabaababaabaa.xr}
noncomputable def r1abaabaababaabaaaa : Panel := {r1abaabaababaabaaa with xr := r1abaabaababaabaaa.xl.mid r1abaabaababaabaaa.xr}
noncomputable def hg1abaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaa : SqPack.T5.Geo12.S74f15a1aa93bf748.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f15a1aa93bf748.valid
theorem cents1abaabaababaabaaaa : SqPack.T5.Geo12.S74f15a1aa93bf748.fees.pass 25 5 (select hg1abaabaababaabaaaa hw) (select vg1abaabaababaabaaaa vw) = true := by decide +kernel
theorem g1abaabaababaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaa hg1abaabaababaabaaaa vg1abaabaababaabaaaa cents1abaabaababaabaaaa
noncomputable def r1abaabaababaabaaab : Panel := {r1abaabaababaabaaa with xl := r1abaabaababaabaaa.xl.mid r1abaabaababaabaaa.xr}
noncomputable def r1abaabaababaabaaaba : Panel := {r1abaabaababaabaaab with xr := r1abaabaababaabaaab.xl.mid r1abaabaababaabaaab.xr}
noncomputable def r1abaabaababaabaaabaa : Panel := {r1abaabaababaabaaaba with yr := r1abaabaababaabaaaba.yl.mid r1abaabaababaabaaaba.yr}
noncomputable def r1abaabaababaabaaabaaa : Panel := {r1abaabaababaabaaabaa with xr := r1abaabaababaabaaabaa.xl.mid r1abaabaababaabaaabaa.xr}
noncomputable def hg1abaabaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabaaa : SqPack.T5.Geo12.S37fc3a1159923c99.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fc3a1159923c99.valid
theorem cents1abaabaababaabaaabaaa : SqPack.T5.Geo12.S37fc3a1159923c99.fees.pass 25 5 (select hg1abaabaababaabaaabaaa hw) (select vg1abaabaababaabaaabaaa vw) = true := by decide +kernel
theorem g1abaabaababaabaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabaaa hg1abaabaababaabaaabaaa vg1abaabaababaabaaabaaa cents1abaabaababaabaaabaaa
noncomputable def r1abaabaababaabaaabaab : Panel := {r1abaabaababaabaaabaa with xl := r1abaabaababaabaaabaa.xl.mid r1abaabaababaabaaabaa.xr}
noncomputable def r1abaabaababaabaaabaaba : Panel := {r1abaabaababaabaaabaab with yr := r1abaabaababaabaaabaab.yl.mid r1abaabaababaabaaabaab.yr}
noncomputable def hg1abaabaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabaaba : SqPack.T5.Geo12.S4f1cdce75f349ec8.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1cdce75f349ec8.valid
theorem cents1abaabaababaabaaabaaba : SqPack.T5.Geo12.S4f1cdce75f349ec8.fees.pass 25 5 (select hg1abaabaababaabaaabaaba hw) (select vg1abaabaababaabaaabaaba vw) = true := by decide +kernel
theorem g1abaabaababaabaaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabaaba hg1abaabaababaabaaabaaba vg1abaabaababaabaaabaaba cents1abaabaababaabaaabaaba
noncomputable def r1abaabaababaabaaabaabb : Panel := {r1abaabaababaabaaabaab with yl := r1abaabaababaabaaabaab.yl.mid r1abaabaababaabaaabaab.yr}
noncomputable def hg1abaabaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabaabb : SqPack.T5.Geo12.S51fd7e7aaa05dd5a.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fd7e7aaa05dd5a.valid
theorem cents1abaabaababaabaaabaabb : SqPack.T5.Geo12.S51fd7e7aaa05dd5a.fees.pass 25 5 (select hg1abaabaababaabaaabaabb hw) (select vg1abaabaababaabaaabaabb vw) = true := by decide +kernel
theorem g1abaabaababaabaaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabaabb hg1abaabaababaabaaabaabb vg1abaabaababaabaaabaabb cents1abaabaababaabaaabaabb
theorem g1abaabaababaabaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaab := cutY (region := r1abaabaababaabaaabaab) g1abaabaababaabaaabaaba g1abaabaababaabaaabaabb
theorem g1abaabaababaabaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaa := cutX (region := r1abaabaababaabaaabaa) g1abaabaababaabaaabaaa g1abaabaababaabaaabaab
noncomputable def r1abaabaababaabaaabab : Panel := {r1abaabaababaabaaaba with yl := r1abaabaababaabaaaba.yl.mid r1abaabaababaabaaaba.yr}
noncomputable def hg1abaabaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabab : SqPack.T5.Geo12.Sec27a89cef5797a1.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec27a89cef5797a1.valid
theorem cents1abaabaababaabaaabab : SqPack.T5.Geo12.Sec27a89cef5797a1.fees.pass 25 5 (select hg1abaabaababaabaaabab hw) (select vg1abaabaababaabaaabab vw) = true := by decide +kernel
theorem g1abaabaababaabaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabab hg1abaabaababaabaaabab vg1abaabaababaabaaabab cents1abaabaababaabaaabab
theorem g1abaabaababaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaba := cutY (region := r1abaabaababaabaaaba) g1abaabaababaabaaabaa g1abaabaababaabaaabab
noncomputable def r1abaabaababaabaaabb : Panel := {r1abaabaababaabaaab with xl := r1abaabaababaabaaab.xl.mid r1abaabaababaabaaab.xr}
noncomputable def hg1abaabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabb : SqPack.T5.Geo12.Saab013b58d28e971.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab013b58d28e971.valid
theorem cents1abaabaababaabaaabb : SqPack.T5.Geo12.Saab013b58d28e971.fees.pass 25 5 (select hg1abaabaababaabaaabb hw) (select vg1abaabaababaabaaabb vw) = true := by decide +kernel
theorem g1abaabaababaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabb hg1abaabaababaabaaabb vg1abaabaababaabaaabb cents1abaabaababaabaaabb
theorem g1abaabaababaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaab := cutX (region := r1abaabaababaabaaab) g1abaabaababaabaaaba g1abaabaababaabaaabb
theorem g1abaabaababaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaa := cutX (region := r1abaabaababaabaaa) g1abaabaababaabaaaa g1abaabaababaabaaab
noncomputable def r1abaabaababaabaab : Panel := {r1abaabaababaabaa with xl := r1abaabaababaabaa.xl.mid r1abaabaababaabaa.xr}
noncomputable def hg1abaabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaab : SqPack.T5.Geo12.S84b87a913640b030.fees.valid (5/65536) (21/262144) r1abaabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b87a913640b030.valid
theorem cents1abaabaababaabaab : SqPack.T5.Geo12.S84b87a913640b030.fees.pass 25 5 (select hg1abaabaababaabaab hw) (select vg1abaabaababaabaab vw) = true := by decide +kernel
theorem g1abaabaababaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaab hg1abaabaababaabaab vg1abaabaababaabaab cents1abaabaababaabaab
theorem g1abaabaababaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaa := cutX (region := r1abaabaababaabaa) g1abaabaababaabaaa g1abaabaababaabaab
noncomputable def r1abaabaababaabab : Panel := {r1abaabaababaaba with yl := r1abaabaababaaba.yl.mid r1abaabaababaaba.yr}
noncomputable def r1abaabaababaababa : Panel := {r1abaabaababaabab with xr := r1abaabaababaabab.xl.mid r1abaabaababaabab.xr}
noncomputable def r1abaabaababaababaa : Panel := {r1abaabaababaababa with xr := r1abaabaababaababa.xl.mid r1abaabaababaababa.xr}
noncomputable def r1abaabaababaababaaa : Panel := {r1abaabaababaababaa with xr := r1abaabaababaababaa.xl.mid r1abaabaababaababaa.xr}
noncomputable def r1abaabaababaababaaaa : Panel := {r1abaabaababaababaaa with yr := r1abaabaababaababaaa.yl.mid r1abaabaababaababaaa.yr}
noncomputable def hg1abaabaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaaa : SqPack.T5.Geo12.S8fce821b7e73316c.fees.valid (5/65536) (21/262144) r1abaabaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fce821b7e73316c.valid
theorem cents1abaabaababaababaaaa : SqPack.T5.Geo12.S8fce821b7e73316c.fees.pass 25 5 (select hg1abaabaababaababaaaa hw) (select vg1abaabaababaababaaaa vw) = true := by decide +kernel
theorem g1abaabaababaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaaa hg1abaabaababaababaaaa vg1abaabaababaababaaaa cents1abaabaababaababaaaa
noncomputable def r1abaabaababaababaaab : Panel := {r1abaabaababaababaaa with yl := r1abaabaababaababaaa.yl.mid r1abaabaababaababaaa.yr}
noncomputable def r1abaabaababaababaaaba : Panel := {r1abaabaababaababaaab with xr := r1abaabaababaababaaab.xl.mid r1abaabaababaababaaab.xr}
noncomputable def r1abaabaababaababaaabaa : Panel := {r1abaabaababaababaaaba with yr := r1abaabaababaababaaaba.yl.mid r1abaabaababaababaaaba.yr}
noncomputable def hg1abaabaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaabaa : SqPack.T5.Geo12.Seae9502e1ba87775.fees.valid (5/65536) (21/262144) r1abaabaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae9502e1ba87775.valid
theorem cents1abaabaababaababaaabaa : SqPack.T5.Geo12.Seae9502e1ba87775.fees.pass 25 5 (select hg1abaabaababaababaaabaa hw) (select vg1abaabaababaababaaabaa vw) = true := by decide +kernel
theorem g1abaabaababaababaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaabaa hg1abaabaababaababaaabaa vg1abaabaababaababaaabaa cents1abaabaababaababaaabaa
noncomputable def r1abaabaababaababaaabab : Panel := {r1abaabaababaababaaaba with yl := r1abaabaababaababaaaba.yl.mid r1abaabaababaababaaaba.yr}
noncomputable def hg1abaabaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaabab : SqPack.T5.Geo12.S43f3384abfb6a997.fees.valid (5/65536) (21/262144) r1abaabaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f3384abfb6a997.valid
theorem cents1abaabaababaababaaabab : SqPack.T5.Geo12.S43f3384abfb6a997.fees.pass 25 5 (select hg1abaabaababaababaaabab hw) (select vg1abaabaababaababaaabab vw) = true := by decide +kernel
theorem g1abaabaababaababaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaabab hg1abaabaababaababaaabab vg1abaabaababaababaaabab cents1abaabaababaababaaabab
theorem g1abaabaababaababaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaba := cutY (region := r1abaabaababaababaaaba) g1abaabaababaababaaabaa g1abaabaababaababaaabab
noncomputable def r1abaabaababaababaaabb : Panel := {r1abaabaababaababaaab with xl := r1abaabaababaababaaab.xl.mid r1abaabaababaababaaab.xr}
noncomputable def hg1abaabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaabb : SqPack.T5.Geo12.S0358d1df7729dfc2.fees.valid (5/65536) (21/262144) r1abaabaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0358d1df7729dfc2.valid
theorem cents1abaabaababaababaaabb : SqPack.T5.Geo12.S0358d1df7729dfc2.fees.pass 25 5 (select hg1abaabaababaababaaabb hw) (select vg1abaabaababaababaaabb vw) = true := by decide +kernel
theorem g1abaabaababaababaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaabb hg1abaabaababaababaaabb vg1abaabaababaababaaabb cents1abaabaababaababaaabb
theorem g1abaabaababaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaab := cutX (region := r1abaabaababaababaaab) g1abaabaababaababaaaba g1abaabaababaababaaabb
theorem g1abaabaababaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaa := cutY (region := r1abaabaababaababaaa) g1abaabaababaababaaaa g1abaabaababaababaaab
noncomputable def r1abaabaababaababaab : Panel := {r1abaabaababaababaa with xl := r1abaabaababaababaa.xl.mid r1abaabaababaababaa.xr}
noncomputable def r1abaabaababaababaaba : Panel := {r1abaabaababaababaab with xr := r1abaabaababaababaab.xl.mid r1abaabaababaababaab.xr}
noncomputable def r1abaabaababaababaabaa : Panel := {r1abaabaababaababaaba with xr := r1abaabaababaababaaba.xl.mid r1abaabaababaababaaba.xr}
noncomputable def r1abaabaababaababaabaaa : Panel := {r1abaabaababaababaabaa with yr := r1abaabaababaababaabaa.yl.mid r1abaabaababaababaabaa.yr}
noncomputable def hg1abaabaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaabaaa : SqPack.T5.Geo12.Sd55ee04047ab7422.fees.valid (5/65536) (21/262144) r1abaabaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55ee04047ab7422.valid
theorem cents1abaabaababaababaabaaa : SqPack.T5.Geo12.Sd55ee04047ab7422.fees.pass 25 5 (select hg1abaabaababaababaabaaa hw) (select vg1abaabaababaababaabaaa vw) = true := by decide +kernel
theorem g1abaabaababaababaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaabaaa hg1abaabaababaababaabaaa vg1abaabaababaababaabaaa cents1abaabaababaababaabaaa
noncomputable def r1abaabaababaababaabaab : Panel := {r1abaabaababaababaabaa with yl := r1abaabaababaababaabaa.yl.mid r1abaabaababaababaabaa.yr}
noncomputable def hg1abaabaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaabaab : SqPack.T5.Geo12.S86b25d988b9756e8.fees.valid (5/65536) (21/262144) r1abaabaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b25d988b9756e8.valid
theorem cents1abaabaababaababaabaab : SqPack.T5.Geo12.S86b25d988b9756e8.fees.pass 25 5 (select hg1abaabaababaababaabaab hw) (select vg1abaabaababaababaabaab vw) = true := by decide +kernel
theorem g1abaabaababaababaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaabaab hg1abaabaababaababaabaab vg1abaabaababaababaabaab cents1abaabaababaababaabaab
theorem g1abaabaababaababaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabaa := cutY (region := r1abaabaababaababaabaa) g1abaabaababaababaabaaa g1abaabaababaababaabaab
noncomputable def r1abaabaababaababaabab : Panel := {r1abaabaababaababaaba with xl := r1abaabaababaababaaba.xl.mid r1abaabaababaababaaba.xr}
noncomputable def hg1abaabaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaabab : SqPack.T5.Geo12.Sc85446527bbc04de.fees.valid (5/65536) (21/262144) r1abaabaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85446527bbc04de.valid
theorem cents1abaabaababaababaabab : SqPack.T5.Geo12.Sc85446527bbc04de.fees.pass 25 5 (select hg1abaabaababaababaabab hw) (select vg1abaabaababaababaabab vw) = true := by decide +kernel
theorem g1abaabaababaababaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaabab hg1abaabaababaababaabab vg1abaabaababaababaabab cents1abaabaababaababaabab
theorem g1abaabaababaababaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaba := cutX (region := r1abaabaababaababaaba) g1abaabaababaababaabaa g1abaabaababaababaabab
noncomputable def r1abaabaababaababaabb : Panel := {r1abaabaababaababaab with xl := r1abaabaababaababaab.xl.mid r1abaabaababaababaab.xr}
noncomputable def hg1abaabaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaabb : SqPack.T5.Geo12.Sad1d5fdaf6ced4e6.fees.valid (5/65536) (21/262144) r1abaabaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1d5fdaf6ced4e6.valid
theorem cents1abaabaababaababaabb : SqPack.T5.Geo12.Sad1d5fdaf6ced4e6.fees.pass 25 5 (select hg1abaabaababaababaabb hw) (select vg1abaabaababaababaabb vw) = true := by decide +kernel
theorem g1abaabaababaababaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaabb hg1abaabaababaababaabb vg1abaabaababaababaabb cents1abaabaababaababaabb
theorem g1abaabaababaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaab := cutX (region := r1abaabaababaababaab) g1abaabaababaababaaba g1abaabaababaababaabb
theorem g1abaabaababaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaa := cutX (region := r1abaabaababaababaa) g1abaabaababaababaaa g1abaabaababaababaab
noncomputable def r1abaabaababaababab : Panel := {r1abaabaababaababa with xl := r1abaabaababaababa.xl.mid r1abaabaababaababa.xr}
noncomputable def hg1abaabaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababab : SqPack.T5.Geo12.S1ddc926481f7d9fa.fees.valid (5/65536) (21/262144) r1abaabaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddc926481f7d9fa.valid
theorem cents1abaabaababaababab : SqPack.T5.Geo12.S1ddc926481f7d9fa.fees.pass 25 5 (select hg1abaabaababaababab hw) (select vg1abaabaababaababab vw) = true := by decide +kernel
theorem g1abaabaababaababab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababab hg1abaabaababaababab vg1abaabaababaababab cents1abaabaababaababab
theorem g1abaabaababaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababa := cutX (region := r1abaabaababaababa) g1abaabaababaababaa g1abaabaababaababab
noncomputable def r1abaabaababaababb : Panel := {r1abaabaababaabab with xl := r1abaabaababaabab.xl.mid r1abaabaababaabab.xr}
noncomputable def hg1abaabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababb : SqPack.T5.Geo12.S9191001faa204f1a.fees.valid (5/65536) (21/262144) r1abaabaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9191001faa204f1a.valid
theorem cents1abaabaababaababb : SqPack.T5.Geo12.S9191001faa204f1a.fees.pass 25 5 (select hg1abaabaababaababb hw) (select vg1abaabaababaababb vw) = true := by decide +kernel
theorem g1abaabaababaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababb hg1abaabaababaababb vg1abaabaababaababb cents1abaabaababaababb
theorem g1abaabaababaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabab := cutX (region := r1abaabaababaabab) g1abaabaababaababa g1abaabaababaababb
theorem g1abaabaababaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaba := cutY (region := r1abaabaababaaba) g1abaabaababaabaa g1abaabaababaabab
noncomputable def r1abaabaababaabb : Panel := {r1abaabaababaab with xl := r1abaabaababaab.xl.mid r1abaabaababaab.xr}
noncomputable def hg1abaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabb : SqPack.T5.Geo12.S53eca497797c670e.fees.valid (5/65536) (21/262144) r1abaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53eca497797c670e.valid
theorem cents1abaabaababaabb : SqPack.T5.Geo12.S53eca497797c670e.fees.pass 25 5 (select hg1abaabaababaabb hw) (select vg1abaabaababaabb vw) = true := by decide +kernel
theorem g1abaabaababaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabb hg1abaabaababaabb vg1abaabaababaabb cents1abaabaababaabb
theorem g1abaabaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaab := cutX (region := r1abaabaababaab) g1abaabaababaaba g1abaabaababaabb
theorem g1abaabaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaa := cutY (region := r1abaabaababaa) g1abaabaababaaa g1abaabaababaab
#print axioms g1abaabaababaa
end SqPack.T5.Cell21.Alt25N5B0

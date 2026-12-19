import SqPack.T5.Geo12.P06200
import SqPack.T5.Geo12.P06201
import SqPack.T5.Geo12.P06919
import SqPack.T5.Geo12.P07579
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
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Geo12.Sdb7a21d85d961c20.fees.valid (3/65536) (7/131072) r1aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7a21d85d961c20.valid
theorem cents1aabbaaaaa : SqPack.T5.Geo12.Sdb7a21d85d961c20.fees.pass 45 5 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 45 5 (3/65536) (7/131072) r1aabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def r1aabbaaaabaa : Panel := {r1aabbaaaaba with yr := r1aabbaaaaba.yl.mid r1aabbaaaaba.yr}
noncomputable def hg1aabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aabbaaaabaa : SqPack.T5.Geo12.Se6659504bb0fb325.fees.valid (3/65536) (7/131072) r1aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6659504bb0fb325.valid
theorem cents1aabbaaaabaa : SqPack.T5.Geo12.Se6659504bb0fb325.fees.pass 45 5 (select hg1aabbaaaabaa hw) (select vg1aabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaabaa : At table 45 5 (3/65536) (7/131072) r1aabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaa hg1aabbaaaabaa vg1aabbaaaabaa cents1aabbaaaabaa
noncomputable def r1aabbaaaabab : Panel := {r1aabbaaaaba with yl := r1aabbaaaaba.yl.mid r1aabbaaaaba.yr}
noncomputable def hg1aabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaaaabab : SqPack.T5.Geo12.S208dd6dcbea46ea6.fees.valid (3/65536) (7/131072) r1aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208dd6dcbea46ea6.valid
theorem cents1aabbaaaabab : SqPack.T5.Geo12.S208dd6dcbea46ea6.fees.pass 45 5 (select hg1aabbaaaabab hw) (select vg1aabbaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaabab : At table 45 5 (3/65536) (7/131072) r1aabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabab hg1aabbaaaabab vg1aabbaaaabab cents1aabbaaaabab
theorem g1aabbaaaaba : At table 45 5 (3/65536) (7/131072) r1aabbaaaaba := cutY (region := r1aabbaaaaba) g1aabbaaaabaa g1aabbaaaabab
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Geo12.S7b8afa0180f62853.fees.valid (3/65536) (7/131072) r1aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8afa0180f62853.valid
theorem cents1aabbaaaabb : SqPack.T5.Geo12.S7b8afa0180f62853.fees.pass 45 5 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 45 5 (3/65536) (7/131072) r1aabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 45 5 (3/65536) (7/131072) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 45 5 (3/65536) (7/131072) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with yr := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def hg1aabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaabaa : SqPack.T5.Geo12.S8e0e5f30fe72c49e.fees.valid (3/65536) (7/131072) r1aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0e5f30fe72c49e.valid
theorem cents1aabbaaabaa : SqPack.T5.Geo12.S8e0e5f30fe72c49e.fees.pass 45 5 (select hg1aabbaaabaa hw) (select vg1aabbaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaa : At table 45 5 (3/65536) (7/131072) r1aabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaa hg1aabbaaabaa vg1aabbaaabaa cents1aabbaaabaa
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with xl := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaababa : Panel := {r1aabbaaabab with yr := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def r1aabbaaababaa : Panel := {r1aabbaaababa with xr := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def r1aabbaaababaaa : Panel := {r1aabbaaababaa with yr := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def r1aabbaaababaaaa : Panel := {r1aabbaaababaaa with xr := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaa : SqPack.T5.Geo12.S4de2e07f05da681d.fees.valid (3/65536) (7/131072) r1aabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de2e07f05da681d.valid
theorem cents1aabbaaababaaaa : SqPack.T5.Geo12.S4de2e07f05da681d.fees.pass 45 5 (select hg1aabbaaababaaaa hw) (select vg1aabbaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaa : At table 45 5 (3/65536) (7/131072) r1aabbaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaa hg1aabbaaababaaaa vg1aabbaaababaaaa cents1aabbaaababaaaa
noncomputable def r1aabbaaababaaab : Panel := {r1aabbaaababaaa with xl := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaab : SqPack.T5.Geo12.Sedeb1d18175f3ff4.fees.valid (3/65536) (7/131072) r1aabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedeb1d18175f3ff4.valid
theorem cents1aabbaaababaaab : SqPack.T5.Geo12.Sedeb1d18175f3ff4.fees.pass 45 5 (select hg1aabbaaababaaab hw) (select vg1aabbaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaab : At table 45 5 (3/65536) (7/131072) r1aabbaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaab hg1aabbaaababaaab vg1aabbaaababaaab cents1aabbaaababaaab
theorem g1aabbaaababaaa : At table 45 5 (3/65536) (7/131072) r1aabbaaababaaa := cutX (region := r1aabbaaababaaa) g1aabbaaababaaaa g1aabbaaababaaab
noncomputable def r1aabbaaababaab : Panel := {r1aabbaaababaa with yl := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def hg1aabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaab : SqPack.T5.Geo12.S51a2f432e2a3e8bf.fees.valid (3/65536) (7/131072) r1aabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a2f432e2a3e8bf.valid
theorem cents1aabbaaababaab : SqPack.T5.Geo12.S51a2f432e2a3e8bf.fees.pass 45 5 (select hg1aabbaaababaab hw) (select vg1aabbaaababaab vw) = true := by decide +kernel
theorem g1aabbaaababaab : At table 45 5 (3/65536) (7/131072) r1aabbaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaab hg1aabbaaababaab vg1aabbaaababaab cents1aabbaaababaab
theorem g1aabbaaababaa : At table 45 5 (3/65536) (7/131072) r1aabbaaababaa := cutY (region := r1aabbaaababaa) g1aabbaaababaaa g1aabbaaababaab
noncomputable def r1aabbaaababab : Panel := {r1aabbaaababa with xl := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def hg1aabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababab : SqPack.T5.Geo12.S1179194f965cac27.fees.valid (3/65536) (7/131072) r1aabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1179194f965cac27.valid
theorem cents1aabbaaababab : SqPack.T5.Geo12.S1179194f965cac27.fees.pass 45 5 (select hg1aabbaaababab hw) (select vg1aabbaaababab vw) = true := by decide +kernel
theorem g1aabbaaababab : At table 45 5 (3/65536) (7/131072) r1aabbaaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababab hg1aabbaaababab vg1aabbaaababab cents1aabbaaababab
theorem g1aabbaaababa : At table 45 5 (3/65536) (7/131072) r1aabbaaababa := cutX (region := r1aabbaaababa) g1aabbaaababaa g1aabbaaababab
noncomputable def r1aabbaaababb : Panel := {r1aabbaaabab with yl := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def hg1aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababb : SqPack.T5.Geo12.S24769e5244d757c6.fees.valid (3/65536) (7/131072) r1aabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24769e5244d757c6.valid
theorem cents1aabbaaababb : SqPack.T5.Geo12.S24769e5244d757c6.fees.pass 45 5 (select hg1aabbaaababb hw) (select vg1aabbaaababb vw) = true := by decide +kernel
theorem g1aabbaaababb : At table 45 5 (3/65536) (7/131072) r1aabbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababb hg1aabbaaababb vg1aabbaaababb cents1aabbaaababb
theorem g1aabbaaabab : At table 45 5 (3/65536) (7/131072) r1aabbaaabab := cutY (region := r1aabbaaabab) g1aabbaaababa g1aabbaaababb
theorem g1aabbaaaba : At table 45 5 (3/65536) (7/131072) r1aabbaaaba := cutX (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with yl := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with xr := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with xr := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def hg1aabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaaabbaa : SqPack.T5.Geo12.S3394ee4606268355.fees.valid (3/65536) (7/131072) r1aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3394ee4606268355.valid
theorem cents1aabbaaabbaa : SqPack.T5.Geo12.S3394ee4606268355.fees.pass 45 5 (select hg1aabbaaabbaa hw) (select vg1aabbaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbaa : At table 45 5 (3/65536) (7/131072) r1aabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaa hg1aabbaaabbaa vg1aabbaaabbaa cents1aabbaaabbaa
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with xl := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def r1aabbaaabbaba : Panel := {r1aabbaaabbab with xr := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaba : SqPack.T5.Geo12.S9cc84d9a09e61105.fees.valid (3/65536) (7/131072) r1aabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc84d9a09e61105.valid
theorem cents1aabbaaabbaba : SqPack.T5.Geo12.S9cc84d9a09e61105.fees.pass 45 5 (select hg1aabbaaabbaba hw) (select vg1aabbaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbaba : At table 45 5 (3/65536) (7/131072) r1aabbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaba hg1aabbaaabbaba vg1aabbaaabbaba cents1aabbaaabbaba
noncomputable def r1aabbaaabbabb : Panel := {r1aabbaaabbab with xl := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaabbabb : SqPack.T5.Geo12.Sed6cf0a10b3b827a.fees.valid (3/65536) (7/131072) r1aabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6cf0a10b3b827a.valid
theorem cents1aabbaaabbabb : SqPack.T5.Geo12.Sed6cf0a10b3b827a.fees.pass 45 5 (select hg1aabbaaabbabb hw) (select vg1aabbaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbabb : At table 45 5 (3/65536) (7/131072) r1aabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabb hg1aabbaaabbabb vg1aabbaaabbabb cents1aabbaaabbabb
theorem g1aabbaaabbab : At table 45 5 (3/65536) (7/131072) r1aabbaaabbab := cutX (region := r1aabbaaabbab) g1aabbaaabbaba g1aabbaaabbabb
theorem g1aabbaaabba : At table 45 5 (3/65536) (7/131072) r1aabbaaabba := cutX (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with xl := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def hg1aabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbb : SqPack.T5.Geo12.S4b3362ce6cc22e8c.fees.valid (3/65536) (7/131072) r1aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3362ce6cc22e8c.valid
theorem cents1aabbaaabbb : SqPack.T5.Geo12.S4b3362ce6cc22e8c.fees.pass 45 5 (select hg1aabbaaabbb hw) (select vg1aabbaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbb : At table 45 5 (3/65536) (7/131072) r1aabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbb hg1aabbaaabbb vg1aabbaaabbb cents1aabbaaabbb
theorem g1aabbaaabb : At table 45 5 (3/65536) (7/131072) r1aabbaaabb := cutX (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 45 5 (3/65536) (7/131072) r1aabbaaab := cutY (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 45 5 (3/65536) (7/131072) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1aabbaabaaa : SqPack.T5.Geo12.Sfae3f9394f5dd768.fees.valid (3/65536) (7/131072) r1aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae3f9394f5dd768.valid
theorem cents1aabbaabaaa : SqPack.T5.Geo12.Sfae3f9394f5dd768.fees.pass 45 5 (select hg1aabbaabaaa hw) (select vg1aabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaa : At table 45 5 (3/65536) (7/131072) r1aabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaa hg1aabbaabaaa vg1aabbaabaaa cents1aabbaabaaa
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Geo12.S97b51e68cb2ac72a.fees.valid (3/65536) (7/131072) r1aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b51e68cb2ac72a.valid
theorem cents1aabbaabaab : SqPack.T5.Geo12.S97b51e68cb2ac72a.fees.pass 45 5 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 45 5 (3/65536) (7/131072) r1aabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 45 5 (3/65536) (7/131072) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Geo12.Sb7fd7a6ed2f6e4d0.fees.valid (3/65536) (7/131072) r1aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7fd7a6ed2f6e4d0.valid
theorem cents1aabbaabab : SqPack.T5.Geo12.Sb7fd7a6ed2f6e4d0.fees.pass 45 5 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 45 5 (3/65536) (7/131072) r1aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 45 5 (3/65536) (7/131072) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def hg1aabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaabba : SqPack.T5.Geo12.S7fef76d907fe3c9a.fees.valid (3/65536) (7/131072) r1aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fef76d907fe3c9a.valid
theorem cents1aabbaabba : SqPack.T5.Geo12.S7fef76d907fe3c9a.fees.pass 45 5 (select hg1aabbaabba hw) (select vg1aabbaabba vw) = true := by decide +kernel
theorem g1aabbaabba : At table 45 5 (3/65536) (7/131072) r1aabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabba hg1aabbaabba vg1aabbaabba cents1aabbaabba
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def hg1aabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0],[]]
theorem geom1aabbaabbba : SqPack.T5.Geo12.S05b09356a3545e3e.fees.valid (3/65536) (7/131072) r1aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b09356a3545e3e.valid
theorem cents1aabbaabbba : SqPack.T5.Geo12.S05b09356a3545e3e.fees.pass 45 5 (select hg1aabbaabbba hw) (select vg1aabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbba : At table 45 5 (3/65536) (7/131072) r1aabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbba hg1aabbaabbba vg1aabbaabbba cents1aabbaabbba
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with xl := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with xr := r1aabbaabbbb.xl.mid r1aabbaabbbb.xr}
noncomputable def hg1aabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabbbba : SqPack.T5.Geo12.Sd9894a519e05e6d9.fees.valid (3/65536) (7/131072) r1aabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9894a519e05e6d9.valid
theorem cents1aabbaabbbba : SqPack.T5.Geo12.Sd9894a519e05e6d9.fees.pass 45 5 (select hg1aabbaabbbba hw) (select vg1aabbaabbbba vw) = true := by decide +kernel
theorem g1aabbaabbbba : At table 45 5 (3/65536) (7/131072) r1aabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbba hg1aabbaabbbba vg1aabbaabbbba cents1aabbaabbbba
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with xl := r1aabbaabbbb.xl.mid r1aabbaabbbb.xr}
noncomputable def hg1aabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbb : SqPack.T5.Geo12.S7a34a709064ba9a5.fees.valid (3/65536) (7/131072) r1aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a34a709064ba9a5.valid
theorem cents1aabbaabbbbb : SqPack.T5.Geo12.S7a34a709064ba9a5.fees.pass 45 5 (select hg1aabbaabbbbb hw) (select vg1aabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbb : At table 45 5 (3/65536) (7/131072) r1aabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbb hg1aabbaabbbbb vg1aabbaabbbbb cents1aabbaabbbbb
theorem g1aabbaabbbb : At table 45 5 (3/65536) (7/131072) r1aabbaabbbb := cutX (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
theorem g1aabbaabbb : At table 45 5 (3/65536) (7/131072) r1aabbaabbb := cutX (region := r1aabbaabbb) g1aabbaabbba g1aabbaabbbb
theorem g1aabbaabb : At table 45 5 (3/65536) (7/131072) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 45 5 (3/65536) (7/131072) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 45 5 (3/65536) (7/131072) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
#print axioms g1aabbaa
end SqPack.T5.Cell21.Alt45N5B0

import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N54B0Geometry3
import SqPack.T5.Cell20.Alt35N54B0Geometry4
import SqPack.T5.Cell20.Alt35N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N54B0
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom2aabaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Se91818d05df1118e.fees.valid (1/32768) (1/16384) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Se91818d05df1118e.valid
theorem cents2aabaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Se91818d05df1118e.fees.pass 35 54 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 35 54 (1/32768) (1/16384) r2aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom2aabaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc4f5866e98196e85.fees.valid (1/32768) (1/16384) r2aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sc4f5866e98196e85.valid
theorem cents2aabaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc4f5866e98196e85.fees.pass 35 54 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 35 54 (1/32768) (1/16384) r2aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S985390eb0d7b638f.fees.valid (1/32768) (1/16384) r2aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S985390eb0d7b638f.valid
theorem cents2aabaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S985390eb0d7b638f.fees.pass 35 54 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 35 54 (1/32768) (1/16384) r2aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 35 54 (1/32768) (1/16384) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 35 54 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom2aabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S08d3d06ae869785c.fees.valid (1/32768) (1/16384) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S08d3d06ae869785c.valid
theorem cents2aabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S08d3d06ae869785c.fees.pass 35 54 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 35 54 (1/32768) (1/16384) r2aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2aabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom2aabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc5a7af979d6e96f3.fees.valid (1/32768) (1/16384) r2aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sc5a7af979d6e96f3.valid
theorem cents2aabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc5a7af979d6e96f3.fees.pass 35 54 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 35 54 (1/32768) (1/16384) r2aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd8d188cebd49f8c6.fees.valid (1/32768) (1/16384) r2aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sd8d188cebd49f8c6.valid
theorem cents2aabaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd8d188cebd49f8c6.fees.pass 35 54 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 35 54 (1/32768) (1/16384) r2aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 35 54 (1/32768) (1/16384) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 35 54 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 54 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aababaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom2aababaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S41450114f6e1c630.fees.valid (1/32768) (1/16384) r2aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S41450114f6e1c630.valid
theorem cents2aababaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S41450114f6e1c630.fees.pass 35 54 (select hg2aababaaaa hw) (select vg2aababaaaa vw) = true := by decide +kernel
theorem g2aababaaaa : At table 35 54 (1/32768) (1/16384) r2aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaa hg2aababaaaa vg2aababaaaa cents2aababaaaa
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def r2aababaaaba : Panel := {r2aababaaab with yr := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def hg2aababaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aababaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom2aababaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S3de88b6690f8997c.fees.valid (1/32768) (1/16384) r2aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S3de88b6690f8997c.valid
theorem cents2aababaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S3de88b6690f8997c.fees.pass 35 54 (select hg2aababaaaba hw) (select vg2aababaaaba vw) = true := by decide +kernel
theorem g2aababaaaba : At table 35 54 (1/32768) (1/16384) r2aababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaba hg2aababaaaba vg2aababaaaba cents2aababaaaba
noncomputable def r2aababaaabb : Panel := {r2aababaaab with yl := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def hg2aababaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd73c4f9613011513.fees.valid (1/32768) (1/16384) r2aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sd73c4f9613011513.valid
theorem cents2aababaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd73c4f9613011513.fees.pass 35 54 (select hg2aababaaabb hw) (select vg2aababaaabb vw) = true := by decide +kernel
theorem g2aababaaabb : At table 35 54 (1/32768) (1/16384) r2aababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabb hg2aababaaabb vg2aababaaabb cents2aababaaabb
theorem g2aababaaab : At table 35 54 (1/32768) (1/16384) r2aababaaab := cutY (region := r2aababaaab) g2aababaaaba g2aababaaabb
theorem g2aababaaa : At table 35 54 (1/32768) (1/16384) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sedc1e92a1ebfe3fc.fees.valid (1/32768) (1/16384) r2aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sedc1e92a1ebfe3fc.valid
theorem cents2aababaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sedc1e92a1ebfe3fc.fees.pass 35 54 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 35 54 (1/32768) (1/16384) r2aababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 35 54 (1/32768) (1/16384) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd5472c6ff75b269c.fees.pass 35 54 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 35 54 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 35 54 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S3edcd7b4d771bf6d.fees.valid (1/32768) (1/16384) r2aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S3edcd7b4d771bf6d.valid
theorem cents2aababbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S3edcd7b4d771bf6d.fees.pass 35 54 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 35 54 (1/32768) (1/16384) r2aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb72b54cfe31d22e3.fees.valid (1/32768) (1/16384) r2aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb72b54cfe31d22e3.valid
theorem cents2aababbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb72b54cfe31d22e3.fees.pass 35 54 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 35 54 (1/32768) (1/16384) r2aababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Se460d8414f31a621.fees.valid (1/32768) (1/16384) r2aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Se460d8414f31a621.valid
theorem cents2aababbaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Se460d8414f31a621.fees.pass 35 54 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 35 54 (1/32768) (1/16384) r2aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 35 54 (1/32768) (1/16384) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 35 54 (1/32768) (1/16384) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S44702af6184bf9eb.fees.valid (1/32768) (1/16384) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S44702af6184bf9eb.valid
theorem cents2aababbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S44702af6184bf9eb.fees.pass 35 54 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 35 54 (1/32768) (1/16384) r2aababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 35 54 (1/32768) (1/16384) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S476a2d2b3a9b87b1.fees.valid (1/32768) (1/16384) r2aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S476a2d2b3a9b87b1.valid
theorem cents2aababbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S476a2d2b3a9b87b1.fees.pass 35 54 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 35 54 (1/32768) (1/16384) r2aababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 35 54 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 35 54 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 35 54 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom2aabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S95d9b5952f6ab4d5.fees.valid (1/32768) (1/16384) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S95d9b5952f6ab4d5.valid
theorem cents2aabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S95d9b5952f6ab4d5.fees.pass 35 54 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 35 54 (1/32768) (1/16384) r2aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sdaf728811eecc574.fees.valid (1/32768) (1/16384) r2aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sdaf728811eecc574.valid
theorem cents2aabbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sdaf728811eecc574.fees.pass 35 54 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 35 54 (1/32768) (1/16384) r2aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S1af92ea173418316.fees.valid (1/32768) (1/16384) r2aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S1af92ea173418316.valid
theorem cents2aabbaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S1af92ea173418316.fees.pass 35 54 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 35 54 (1/32768) (1/16384) r2aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 35 54 (1/32768) (1/16384) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 35 54 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom2aabbaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S3085b175f88f72e7.fees.valid (1/32768) (1/16384) r2aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S3085b175f88f72e7.valid
theorem cents2aabbaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S3085b175f88f72e7.fees.pass 35 54 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 35 54 (1/32768) (1/16384) r2aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom2aabbabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S12f1cf7389977ef1.fees.valid (1/32768) (1/16384) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S12f1cf7389977ef1.valid
theorem cents2aabbabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S12f1cf7389977ef1.fees.pass 35 54 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 35 54 (1/32768) (1/16384) r2aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Se6fd0d377f885987.fees.valid (1/32768) (1/16384) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Se6fd0d377f885987.valid
theorem cents2aabbabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Se6fd0d377f885987.fees.pass 35 54 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 35 54 (1/32768) (1/16384) r2aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 35 54 (1/32768) (1/16384) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 35 54 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 35 54 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S04458329ff7ac21c.fees.valid (1/32768) (1/16384) r2aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S04458329ff7ac21c.valid
theorem cents2aabbbaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S04458329ff7ac21c.fees.pass 35 54 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 35 54 (1/32768) (1/16384) r2aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def r2aabbbaaaba : Panel := {r2aabbbaaab with yr := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def hg2aabbbaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc0c7678c51937d03.fees.valid (1/32768) (1/16384) r2aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sc0c7678c51937d03.valid
theorem cents2aabbbaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc0c7678c51937d03.fees.pass 35 54 (select hg2aabbbaaaba hw) (select vg2aabbbaaaba vw) = true := by decide +kernel
theorem g2aabbbaaaba : At table 35 54 (1/32768) (1/16384) r2aabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaba hg2aabbbaaaba vg2aabbbaaaba cents2aabbbaaaba
noncomputable def r2aabbbaaabb : Panel := {r2aabbbaaab with yl := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def hg2aabbbaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S82844b994a9e3ba2.fees.valid (1/32768) (1/16384) r2aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S82844b994a9e3ba2.valid
theorem cents2aabbbaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S82844b994a9e3ba2.fees.pass 35 54 (select hg2aabbbaaabb hw) (select vg2aabbbaaabb vw) = true := by decide +kernel
theorem g2aabbbaaabb : At table 35 54 (1/32768) (1/16384) r2aabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabb hg2aabbbaaabb vg2aabbbaaabb cents2aabbbaaabb
theorem g2aabbbaaab : At table 35 54 (1/32768) (1/16384) r2aabbbaaab := cutY (region := r2aabbbaaab) g2aabbbaaaba g2aabbbaaabb
theorem g2aabbbaaa : At table 35 54 (1/32768) (1/16384) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S73c997e92e38e306.fees.valid (1/32768) (1/16384) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S73c997e92e38e306.valid
theorem cents2aabbbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S73c997e92e38e306.fees.pass 35 54 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 35 54 (1/32768) (1/16384) r2aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 35 54 (1/32768) (1/16384) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S11b74cd02dc07d09.fees.valid (1/32768) (1/16384) r2aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S11b74cd02dc07d09.valid
theorem cents2aabbbaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S11b74cd02dc07d09.fees.pass 35 54 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 35 54 (1/32768) (1/16384) r2aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S7622c90030002c5b.fees.valid (1/32768) (1/16384) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S7622c90030002c5b.valid
theorem cents2aabbbabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S7622c90030002c5b.fees.pass 35 54 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 35 54 (1/32768) (1/16384) r2aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 35 54 (1/32768) (1/16384) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 35 54 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S0adabd6953c439b4.fees.valid (1/32768) (1/16384) r2aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S0adabd6953c439b4.valid
theorem cents2aabbbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S0adabd6953c439b4.fees.pass 35 54 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 35 54 (1/32768) (1/16384) r2aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S330aacbd38ab97dd.fees.valid (1/32768) (1/16384) r2aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S330aacbd38ab97dd.valid
theorem cents2aabbbbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S330aacbd38ab97dd.fees.pass 35 54 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 35 54 (1/32768) (1/16384) r2aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S73cd512fe5a26a41.fees.valid (1/32768) (1/16384) r2aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S73cd512fe5a26a41.valid
theorem cents2aabbbbaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S73cd512fe5a26a41.fees.pass 35 54 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 35 54 (1/32768) (1/16384) r2aabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 35 54 (1/32768) (1/16384) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 35 54 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S45ff217a49992b40.fees.valid (1/32768) (1/16384) r2aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S45ff217a49992b40.valid
theorem cents2aabbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S45ff217a49992b40.fees.pass 35 54 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 35 54 (1/32768) (1/16384) r2aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 35 54 (1/32768) (1/16384) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S6caa1ca7fc1cadee.fees.valid (1/32768) (1/16384) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S6caa1ca7fc1cadee.valid
theorem cents2aabbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S6caa1ca7fc1cadee.fees.pass 35 54 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 35 54 (1/32768) (1/16384) r2aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 35 54 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 35 54 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 35 54 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 35 54 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 20 35 54 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
#print axioms f2aab
end SqPack.T5.Cell20.Alt35N54B0

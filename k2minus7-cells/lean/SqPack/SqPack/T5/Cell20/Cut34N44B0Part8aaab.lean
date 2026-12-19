import SqPack.T5.Geo12.P06718
import SqPack.T5.Geo12.P06719
import SqPack.T5.Geo12.P06729
import SqPack.T5.Geo12.P06730
import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P07719
import SqPack.T5.Geo12.P07720
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8aaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaaa : SqPack.T5.Geo12.See40a3fa7051435c.fees.valid 0 (1/32768) r8aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See40a3fa7051435c.valid
theorem cents8aaabaaaa : SqPack.T5.Geo12.See40a3fa7051435c.fees.pass 34 44 (select hg8aaabaaaa hw) (select vg8aaabaaaa vw) = true := by decide +kernel
theorem g8aaabaaaa : At table 34 44 0 (1/32768) r8aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaa hg8aaabaaaa vg8aaabaaaa cents8aaabaaaa
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Geo12.S0961479113d11c0d.fees.valid 0 (1/32768) r8aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0961479113d11c0d.valid
theorem cents8aaabaaab : SqPack.T5.Geo12.S0961479113d11c0d.fees.pass 34 44 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 34 44 0 (1/32768) r8aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 34 44 0 (1/32768) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with yr := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8aaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabaa : SqPack.T5.Geo12.S0f39658e0db35b47.fees.valid 0 (1/32768) r8aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f39658e0db35b47.valid
theorem cents8aaabaabaa : SqPack.T5.Geo12.S0f39658e0db35b47.fees.pass 34 44 (select hg8aaabaabaa hw) (select vg8aaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaa : At table 34 44 0 (1/32768) r8aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaa hg8aaabaabaa vg8aaabaabaa cents8aaabaabaa
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with yl := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def r8aaabaababa : Panel := {r8aaabaabab with xr := r8aaabaabab.xl.mid r8aaabaabab.xr}
noncomputable def hg8aaabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababa : SqPack.T5.Geo12.S3dc8657a637fe411.fees.valid 0 (1/32768) r8aaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc8657a637fe411.valid
theorem cents8aaabaababa : SqPack.T5.Geo12.S3dc8657a637fe411.fees.pass 34 44 (select hg8aaabaababa hw) (select vg8aaabaababa vw) = true := by decide +kernel
theorem g8aaabaababa : At table 34 44 0 (1/32768) r8aaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababa hg8aaabaababa vg8aaabaababa cents8aaabaababa
noncomputable def r8aaabaababb : Panel := {r8aaabaabab with xl := r8aaabaabab.xl.mid r8aaabaabab.xr}
noncomputable def r8aaabaababba : Panel := {r8aaabaababb with yr := r8aaabaababb.yl.mid r8aaabaababb.yr}
noncomputable def r8aaabaababbaa : Panel := {r8aaabaababba with xr := r8aaabaababba.xl.mid r8aaabaababba.xr}
noncomputable def hg8aaabaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,1]]
noncomputable def vg8aaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbaa : SqPack.T5.Geo12.S9fa504aacf49c4e1.fees.valid 0 (1/32768) r8aaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa504aacf49c4e1.valid
theorem cents8aaabaababbaa : SqPack.T5.Geo12.S9fa504aacf49c4e1.fees.pass 34 44 (select hg8aaabaababbaa hw) (select vg8aaabaababbaa vw) = true := by decide +kernel
theorem g8aaabaababbaa : At table 34 44 0 (1/32768) r8aaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaa hg8aaabaababbaa vg8aaabaababbaa cents8aaabaababbaa
noncomputable def r8aaabaababbab : Panel := {r8aaabaababba with xl := r8aaabaababba.xl.mid r8aaabaababba.xr}
noncomputable def hg8aaabaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8aaabaababbab : SqPack.T5.Geo12.Sf0cec43d60c56f10.fees.valid 0 (1/32768) r8aaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0cec43d60c56f10.valid
theorem cents8aaabaababbab : SqPack.T5.Geo12.Sf0cec43d60c56f10.fees.pass 34 44 (select hg8aaabaababbab hw) (select vg8aaabaababbab vw) = true := by decide +kernel
theorem g8aaabaababbab : At table 34 44 0 (1/32768) r8aaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbab hg8aaabaababbab vg8aaabaababbab cents8aaabaababbab
theorem g8aaabaababba : At table 34 44 0 (1/32768) r8aaabaababba := cutX (region := r8aaabaababba) g8aaabaababbaa g8aaabaababbab
noncomputable def r8aaabaababbb : Panel := {r8aaabaababb with yl := r8aaabaababb.yl.mid r8aaabaababb.yr}
noncomputable def hg8aaabaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbb : SqPack.T5.Geo12.Sf402bd573604fbd2.fees.valid 0 (1/32768) r8aaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf402bd573604fbd2.valid
theorem cents8aaabaababbb : SqPack.T5.Geo12.Sf402bd573604fbd2.fees.pass 34 44 (select hg8aaabaababbb hw) (select vg8aaabaababbb vw) = true := by decide +kernel
theorem g8aaabaababbb : At table 34 44 0 (1/32768) r8aaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbb hg8aaabaababbb vg8aaabaababbb cents8aaabaababbb
theorem g8aaabaababb : At table 34 44 0 (1/32768) r8aaabaababb := cutY (region := r8aaabaababb) g8aaabaababba g8aaabaababbb
theorem g8aaabaabab : At table 34 44 0 (1/32768) r8aaabaabab := cutX (region := r8aaabaabab) g8aaabaababa g8aaabaababb
theorem g8aaabaaba : At table 34 44 0 (1/32768) r8aaabaaba := cutY (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabba : Panel := {r8aaabaabb with yr := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabba : SqPack.T5.Geo12.S548f3c3f8926c5bc.fees.valid 0 (1/32768) r8aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548f3c3f8926c5bc.valid
theorem cents8aaabaabba : SqPack.T5.Geo12.S548f3c3f8926c5bc.fees.pass 34 44 (select hg8aaabaabba hw) (select vg8aaabaabba vw) = true := by decide +kernel
theorem g8aaabaabba : At table 34 44 0 (1/32768) r8aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabba hg8aaabaabba vg8aaabaabba cents8aaabaabba
noncomputable def r8aaabaabbb : Panel := {r8aaabaabb with yl := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabbb : SqPack.T5.Geo12.Sf02dc42e9d54935f.fees.valid 0 (1/32768) r8aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02dc42e9d54935f.valid
theorem cents8aaabaabbb : SqPack.T5.Geo12.Sf02dc42e9d54935f.fees.pass 34 44 (select hg8aaabaabbb hw) (select vg8aaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabbb : At table 34 44 0 (1/32768) r8aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbb hg8aaabaabbb vg8aaabaabbb cents8aaabaabbb
theorem g8aaabaabb : At table 34 44 0 (1/32768) r8aaabaabb := cutY (region := r8aaabaabb) g8aaabaabba g8aaabaabbb
theorem g8aaabaab : At table 34 44 0 (1/32768) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 34 44 0 (1/32768) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababa : SqPack.T5.Geo12.S169938ae9f5f6b2b.fees.valid 0 (1/32768) r8aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169938ae9f5f6b2b.valid
theorem cents8aaababa : SqPack.T5.Geo12.S169938ae9f5f6b2b.fees.pass 34 44 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 34 44 0 (1/32768) r8aaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbaa : Panel := {r8aaababba with yr := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8aaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbaa : SqPack.T5.Geo12.Sc6308ad78ee16711.fees.valid 0 (1/32768) r8aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6308ad78ee16711.valid
theorem cents8aaababbaa : SqPack.T5.Geo12.Sc6308ad78ee16711.fees.pass 34 44 (select hg8aaababbaa hw) (select vg8aaababbaa vw) = true := by decide +kernel
theorem g8aaababbaa : At table 34 44 0 (1/32768) r8aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaa hg8aaababbaa vg8aaababbaa cents8aaababbaa
noncomputable def r8aaababbab : Panel := {r8aaababba with yl := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def r8aaababbaba : Panel := {r8aaababbab with xr := r8aaababbab.xl.mid r8aaababbab.xr}
noncomputable def hg8aaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababbaba : SqPack.T5.Geo12.Seb1aec02e301d293.fees.valid 0 (1/32768) r8aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1aec02e301d293.valid
theorem cents8aaababbaba : SqPack.T5.Geo12.Seb1aec02e301d293.fees.pass 34 44 (select hg8aaababbaba hw) (select vg8aaababbaba vw) = true := by decide +kernel
theorem g8aaababbaba : At table 34 44 0 (1/32768) r8aaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaba hg8aaababbaba vg8aaababbaba cents8aaababbaba
noncomputable def r8aaababbabb : Panel := {r8aaababbab with xl := r8aaababbab.xl.mid r8aaababbab.xr}
noncomputable def hg8aaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8aaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbabb : SqPack.T5.Geo12.Se823682665af2aac.fees.valid 0 (1/32768) r8aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se823682665af2aac.valid
theorem cents8aaababbabb : SqPack.T5.Geo12.Se823682665af2aac.fees.pass 34 44 (select hg8aaababbabb hw) (select vg8aaababbabb vw) = true := by decide +kernel
theorem g8aaababbabb : At table 34 44 0 (1/32768) r8aaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbabb hg8aaababbabb vg8aaababbabb cents8aaababbabb
theorem g8aaababbab : At table 34 44 0 (1/32768) r8aaababbab := cutX (region := r8aaababbab) g8aaababbaba g8aaababbabb
theorem g8aaababba : At table 34 44 0 (1/32768) r8aaababba := cutY (region := r8aaababba) g8aaababbaa g8aaababbab
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbba : Panel := {r8aaababbb with yr := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8aaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbba : SqPack.T5.Geo12.S75f854d284cbc407.fees.valid 0 (1/32768) r8aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f854d284cbc407.valid
theorem cents8aaababbba : SqPack.T5.Geo12.S75f854d284cbc407.fees.pass 34 44 (select hg8aaababbba hw) (select vg8aaababbba vw) = true := by decide +kernel
theorem g8aaababbba : At table 34 44 0 (1/32768) r8aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbba hg8aaababbba vg8aaababbba cents8aaababbba
noncomputable def r8aaababbbb : Panel := {r8aaababbb with yl := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbbb : SqPack.T5.Geo12.S8ddaa7e392f5af93.fees.valid 0 (1/32768) r8aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddaa7e392f5af93.valid
theorem cents8aaababbbb : SqPack.T5.Geo12.S8ddaa7e392f5af93.fees.pass 34 44 (select hg8aaababbbb hw) (select vg8aaababbbb vw) = true := by decide +kernel
theorem g8aaababbbb : At table 34 44 0 (1/32768) r8aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbb hg8aaababbbb vg8aaababbbb cents8aaababbbb
theorem g8aaababbb : At table 34 44 0 (1/32768) r8aaababbb := cutY (region := r8aaababbb) g8aaababbba g8aaababbbb
theorem g8aaababb : At table 34 44 0 (1/32768) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 34 44 0 (1/32768) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 34 44 0 (1/32768) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def r8aaabbaaaaa : Panel := {r8aaabbaaaa with xr := r8aaabbaaaa.xl.mid r8aaabbaaaa.xr}
noncomputable def r8aaabbaaaaaa : Panel := {r8aaabbaaaaa with yr := r8aaabbaaaaa.yl.mid r8aaabbaaaaa.yr}
noncomputable def hg8aaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaaa : SqPack.T5.Geo12.S6d4de420c56b33a8.fees.valid 0 (1/32768) r8aaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4de420c56b33a8.valid
theorem cents8aaabbaaaaaa : SqPack.T5.Geo12.S6d4de420c56b33a8.fees.pass 34 44 (select hg8aaabbaaaaaa hw) (select vg8aaabbaaaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaaaa : At table 34 44 0 (1/32768) r8aaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaaa hg8aaabbaaaaaa vg8aaabbaaaaaa cents8aaabbaaaaaa
noncomputable def r8aaabbaaaaab : Panel := {r8aaabbaaaaa with yl := r8aaabbaaaaa.yl.mid r8aaabbaaaaa.yr}
noncomputable def r8aaabbaaaaaba : Panel := {r8aaabbaaaaab with xr := r8aaabbaaaaab.xl.mid r8aaabbaaaaab.xr}
noncomputable def r8aaabbaaaaabaa : Panel := {r8aaabbaaaaaba with yr := r8aaabbaaaaaba.yl.mid r8aaabbaaaaaba.yr}
noncomputable def hg8aaabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabaa : SqPack.T5.Geo12.S517ade15c5b9e4f6.fees.valid 0 (1/32768) r8aaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517ade15c5b9e4f6.valid
theorem cents8aaabbaaaaabaa : SqPack.T5.Geo12.S517ade15c5b9e4f6.fees.pass 34 44 (select hg8aaabbaaaaabaa hw) (select vg8aaabbaaaaabaa vw) = true := by decide +kernel
theorem g8aaabbaaaaabaa : At table 34 44 0 (1/32768) r8aaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabaa hg8aaabbaaaaabaa vg8aaabbaaaaabaa cents8aaabbaaaaabaa
noncomputable def r8aaabbaaaaabab : Panel := {r8aaabbaaaaaba with yl := r8aaabbaaaaaba.yl.mid r8aaabbaaaaaba.yr}
noncomputable def hg8aaabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabab : SqPack.T5.Geo12.S66384798b2440bd2.fees.valid 0 (1/32768) r8aaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66384798b2440bd2.valid
theorem cents8aaabbaaaaabab : SqPack.T5.Geo12.S66384798b2440bd2.fees.pass 34 44 (select hg8aaabbaaaaabab hw) (select vg8aaabbaaaaabab vw) = true := by decide +kernel
theorem g8aaabbaaaaabab : At table 34 44 0 (1/32768) r8aaabbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabab hg8aaabbaaaaabab vg8aaabbaaaaabab cents8aaabbaaaaabab
theorem g8aaabbaaaaaba : At table 34 44 0 (1/32768) r8aaabbaaaaaba := cutY (region := r8aaabbaaaaaba) g8aaabbaaaaabaa g8aaabbaaaaabab
noncomputable def r8aaabbaaaaabb : Panel := {r8aaabbaaaaab with xl := r8aaabbaaaaab.xl.mid r8aaabbaaaaab.xr}
noncomputable def r8aaabbaaaaabba : Panel := {r8aaabbaaaaabb with yr := r8aaabbaaaaabb.yl.mid r8aaabbaaaaabb.yr}
noncomputable def hg8aaabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabba : SqPack.T5.Geo12.S1d5c1ed65dc98509.fees.valid 0 (1/32768) r8aaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5c1ed65dc98509.valid
theorem cents8aaabbaaaaabba : SqPack.T5.Geo12.S1d5c1ed65dc98509.fees.pass 34 44 (select hg8aaabbaaaaabba hw) (select vg8aaabbaaaaabba vw) = true := by decide +kernel
theorem g8aaabbaaaaabba : At table 34 44 0 (1/32768) r8aaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabba hg8aaabbaaaaabba vg8aaabbaaaaabba cents8aaabbaaaaabba
noncomputable def r8aaabbaaaaabbb : Panel := {r8aaabbaaaaabb with yl := r8aaabbaaaaabb.yl.mid r8aaabbaaaaabb.yr}
noncomputable def hg8aaabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabbb : SqPack.T5.Geo12.S81d0834c4b1e71c8.fees.valid 0 (1/32768) r8aaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d0834c4b1e71c8.valid
theorem cents8aaabbaaaaabbb : SqPack.T5.Geo12.S81d0834c4b1e71c8.fees.pass 34 44 (select hg8aaabbaaaaabbb hw) (select vg8aaabbaaaaabbb vw) = true := by decide +kernel
theorem g8aaabbaaaaabbb : At table 34 44 0 (1/32768) r8aaabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabbb hg8aaabbaaaaabbb vg8aaabbaaaaabbb cents8aaabbaaaaabbb
theorem g8aaabbaaaaabb : At table 34 44 0 (1/32768) r8aaabbaaaaabb := cutY (region := r8aaabbaaaaabb) g8aaabbaaaaabba g8aaabbaaaaabbb
theorem g8aaabbaaaaab : At table 34 44 0 (1/32768) r8aaabbaaaaab := cutX (region := r8aaabbaaaaab) g8aaabbaaaaaba g8aaabbaaaaabb
theorem g8aaabbaaaaa : At table 34 44 0 (1/32768) r8aaabbaaaaa := cutY (region := r8aaabbaaaaa) g8aaabbaaaaaa g8aaabbaaaaab
noncomputable def r8aaabbaaaab : Panel := {r8aaabbaaaa with xl := r8aaabbaaaa.xl.mid r8aaabbaaaa.xr}
noncomputable def r8aaabbaaaaba : Panel := {r8aaabbaaaab with yr := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def hg8aaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaba : SqPack.T5.Geo12.Sa97ed4068200d6c4.fees.valid 0 (1/32768) r8aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97ed4068200d6c4.valid
theorem cents8aaabbaaaaba : SqPack.T5.Geo12.Sa97ed4068200d6c4.fees.pass 34 44 (select hg8aaabbaaaaba hw) (select vg8aaabbaaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaaba : At table 34 44 0 (1/32768) r8aaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaba hg8aaabbaaaaba vg8aaabbaaaaba cents8aaabbaaaaba
noncomputable def r8aaabbaaaabb : Panel := {r8aaabbaaaab with yl := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def r8aaabbaaaabba : Panel := {r8aaabbaaaabb with xr := r8aaabbaaaabb.xl.mid r8aaabbaaaabb.xr}
noncomputable def r8aaabbaaaabbaa : Panel := {r8aaabbaaaabba with yr := r8aaabbaaaabba.yl.mid r8aaabbaaaabba.yr}
noncomputable def hg8aaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaabbaa : SqPack.T5.Geo12.S723b2f8759255f6c.fees.valid 0 (1/32768) r8aaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723b2f8759255f6c.valid
theorem cents8aaabbaaaabbaa : SqPack.T5.Geo12.S723b2f8759255f6c.fees.pass 34 44 (select hg8aaabbaaaabbaa hw) (select vg8aaabbaaaabbaa vw) = true := by decide +kernel
theorem g8aaabbaaaabbaa : At table 34 44 0 (1/32768) r8aaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbaa hg8aaabbaaaabbaa vg8aaabbaaaabbaa cents8aaabbaaaabbaa
noncomputable def r8aaabbaaaabbab : Panel := {r8aaabbaaaabba with yl := r8aaabbaaaabba.yl.mid r8aaabbaaaabba.yr}
noncomputable def hg8aaabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaabbab : SqPack.T5.Geo12.S5b7f87d7b73cf1a7.fees.valid 0 (1/32768) r8aaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7f87d7b73cf1a7.valid
theorem cents8aaabbaaaabbab : SqPack.T5.Geo12.S5b7f87d7b73cf1a7.fees.pass 34 44 (select hg8aaabbaaaabbab hw) (select vg8aaabbaaaabbab vw) = true := by decide +kernel
theorem g8aaabbaaaabbab : At table 34 44 0 (1/32768) r8aaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbab hg8aaabbaaaabbab vg8aaabbaaaabbab cents8aaabbaaaabbab
theorem g8aaabbaaaabba : At table 34 44 0 (1/32768) r8aaabbaaaabba := cutY (region := r8aaabbaaaabba) g8aaabbaaaabbaa g8aaabbaaaabbab
noncomputable def r8aaabbaaaabbb : Panel := {r8aaabbaaaabb with xl := r8aaabbaaaabb.xl.mid r8aaabbaaaabb.xr}
noncomputable def r8aaabbaaaabbba : Panel := {r8aaabbaaaabbb with yr := r8aaabbaaaabbb.yl.mid r8aaabbaaaabbb.yr}
noncomputable def hg8aaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaaaabbba : SqPack.T5.Geo12.Sf4bfe3a733aa9036.fees.valid 0 (1/32768) r8aaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bfe3a733aa9036.valid
theorem cents8aaabbaaaabbba : SqPack.T5.Geo12.Sf4bfe3a733aa9036.fees.pass 34 44 (select hg8aaabbaaaabbba hw) (select vg8aaabbaaaabbba vw) = true := by decide +kernel
theorem g8aaabbaaaabbba : At table 34 44 0 (1/32768) r8aaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbba hg8aaabbaaaabbba vg8aaabbaaaabbba cents8aaabbaaaabbba
noncomputable def r8aaabbaaaabbbb : Panel := {r8aaabbaaaabbb with yl := r8aaabbaaaabbb.yl.mid r8aaabbaaaabbb.yr}
noncomputable def hg8aaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaaaabbbb : SqPack.T5.Geo12.Sa234c580403ee44d.fees.valid 0 (1/32768) r8aaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa234c580403ee44d.valid
theorem cents8aaabbaaaabbbb : SqPack.T5.Geo12.Sa234c580403ee44d.fees.pass 34 44 (select hg8aaabbaaaabbbb hw) (select vg8aaabbaaaabbbb vw) = true := by decide +kernel
theorem g8aaabbaaaabbbb : At table 34 44 0 (1/32768) r8aaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbbb hg8aaabbaaaabbbb vg8aaabbaaaabbbb cents8aaabbaaaabbbb
theorem g8aaabbaaaabbb : At table 34 44 0 (1/32768) r8aaabbaaaabbb := cutY (region := r8aaabbaaaabbb) g8aaabbaaaabbba g8aaabbaaaabbbb
theorem g8aaabbaaaabb : At table 34 44 0 (1/32768) r8aaabbaaaabb := cutX (region := r8aaabbaaaabb) g8aaabbaaaabba g8aaabbaaaabbb
theorem g8aaabbaaaab : At table 34 44 0 (1/32768) r8aaabbaaaab := cutY (region := r8aaabbaaaab) g8aaabbaaaaba g8aaabbaaaabb
theorem g8aaabbaaaa : At table 34 44 0 (1/32768) r8aaabbaaaa := cutX (region := r8aaabbaaaa) g8aaabbaaaaa g8aaabbaaaab
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Geo12.S02db0930b8f90aff.fees.valid 0 (1/32768) r8aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02db0930b8f90aff.valid
theorem cents8aaabbaaab : SqPack.T5.Geo12.S02db0930b8f90aff.fees.pass 34 44 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 34 44 0 (1/32768) r8aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 34 44 0 (1/32768) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with yr := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def r8aaabbaabaa : Panel := {r8aaabbaaba with xr := r8aaabbaaba.xl.mid r8aaabbaaba.xr}
noncomputable def r8aaabbaabaaa : Panel := {r8aaabbaabaa with yr := r8aaabbaabaa.yl.mid r8aaabbaabaa.yr}
noncomputable def hg8aaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaaa : SqPack.T5.Geo12.S36bd5b689dced20e.fees.valid 0 (1/32768) r8aaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bd5b689dced20e.valid
theorem cents8aaabbaabaaa : SqPack.T5.Geo12.S36bd5b689dced20e.fees.pass 34 44 (select hg8aaabbaabaaa hw) (select vg8aaabbaabaaa vw) = true := by decide +kernel
theorem g8aaabbaabaaa : At table 34 44 0 (1/32768) r8aaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaaa hg8aaabbaabaaa vg8aaabbaabaaa cents8aaabbaabaaa
noncomputable def r8aaabbaabaab : Panel := {r8aaabbaabaa with yl := r8aaabbaabaa.yl.mid r8aaabbaabaa.yr}
noncomputable def r8aaabbaabaaba : Panel := {r8aaabbaabaab with xr := r8aaabbaabaab.xl.mid r8aaabbaabaab.xr}
noncomputable def r8aaabbaabaabaa : Panel := {r8aaabbaabaaba with yr := r8aaabbaabaaba.yl.mid r8aaabbaabaaba.yr}
noncomputable def hg8aaabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaabaa : SqPack.T5.Geo12.S15a169586a7d10b8.fees.valid 0 (1/32768) r8aaabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a169586a7d10b8.valid
theorem cents8aaabbaabaabaa : SqPack.T5.Geo12.S15a169586a7d10b8.fees.pass 34 44 (select hg8aaabbaabaabaa hw) (select vg8aaabbaabaabaa vw) = true := by decide +kernel
theorem g8aaabbaabaabaa : At table 34 44 0 (1/32768) r8aaabbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabaa hg8aaabbaabaabaa vg8aaabbaabaabaa cents8aaabbaabaabaa
noncomputable def r8aaabbaabaabab : Panel := {r8aaabbaabaaba with yl := r8aaabbaabaaba.yl.mid r8aaabbaabaaba.yr}
noncomputable def hg8aaabbaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaabab : SqPack.T5.Geo12.S18a279c0f655961c.fees.valid 0 (1/32768) r8aaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a279c0f655961c.valid
theorem cents8aaabbaabaabab : SqPack.T5.Geo12.S18a279c0f655961c.fees.pass 34 44 (select hg8aaabbaabaabab hw) (select vg8aaabbaabaabab vw) = true := by decide +kernel
theorem g8aaabbaabaabab : At table 34 44 0 (1/32768) r8aaabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabab hg8aaabbaabaabab vg8aaabbaabaabab cents8aaabbaabaabab
theorem g8aaabbaabaaba : At table 34 44 0 (1/32768) r8aaabbaabaaba := cutY (region := r8aaabbaabaaba) g8aaabbaabaabaa g8aaabbaabaabab
noncomputable def r8aaabbaabaabb : Panel := {r8aaabbaabaab with xl := r8aaabbaabaab.xl.mid r8aaabbaabaab.xr}
noncomputable def r8aaabbaabaabba : Panel := {r8aaabbaabaabb with yr := r8aaabbaabaabb.yl.mid r8aaabbaabaabb.yr}
noncomputable def hg8aaabbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaabba : SqPack.T5.Geo12.Sef40293fb2832f32.fees.valid 0 (1/32768) r8aaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef40293fb2832f32.valid
theorem cents8aaabbaabaabba : SqPack.T5.Geo12.Sef40293fb2832f32.fees.pass 34 44 (select hg8aaabbaabaabba hw) (select vg8aaabbaabaabba vw) = true := by decide +kernel
theorem g8aaabbaabaabba : At table 34 44 0 (1/32768) r8aaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabba hg8aaabbaabaabba vg8aaabbaabaabba cents8aaabbaabaabba
noncomputable def r8aaabbaabaabbb : Panel := {r8aaabbaabaabb with yl := r8aaabbaabaabb.yl.mid r8aaabbaabaabb.yr}
noncomputable def hg8aaabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaabbb : SqPack.T5.Geo12.S10cc2614b03f0683.fees.valid 0 (1/32768) r8aaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cc2614b03f0683.valid
theorem cents8aaabbaabaabbb : SqPack.T5.Geo12.S10cc2614b03f0683.fees.pass 34 44 (select hg8aaabbaabaabbb hw) (select vg8aaabbaabaabbb vw) = true := by decide +kernel
theorem g8aaabbaabaabbb : At table 34 44 0 (1/32768) r8aaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabbb hg8aaabbaabaabbb vg8aaabbaabaabbb cents8aaabbaabaabbb
theorem g8aaabbaabaabb : At table 34 44 0 (1/32768) r8aaabbaabaabb := cutY (region := r8aaabbaabaabb) g8aaabbaabaabba g8aaabbaabaabbb
theorem g8aaabbaabaab : At table 34 44 0 (1/32768) r8aaabbaabaab := cutX (region := r8aaabbaabaab) g8aaabbaabaaba g8aaabbaabaabb
theorem g8aaabbaabaa : At table 34 44 0 (1/32768) r8aaabbaabaa := cutY (region := r8aaabbaabaa) g8aaabbaabaaa g8aaabbaabaab
noncomputable def r8aaabbaabab : Panel := {r8aaabbaaba with xl := r8aaabbaaba.xl.mid r8aaabbaaba.xr}
noncomputable def r8aaabbaababa : Panel := {r8aaabbaabab with yr := r8aaabbaabab.yl.mid r8aaabbaabab.yr}
noncomputable def hg8aaabbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababa : SqPack.T5.Geo12.Scd2600c5cea3fb4e.fees.valid 0 (1/32768) r8aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2600c5cea3fb4e.valid
theorem cents8aaabbaababa : SqPack.T5.Geo12.Scd2600c5cea3fb4e.fees.pass 34 44 (select hg8aaabbaababa hw) (select vg8aaabbaababa vw) = true := by decide +kernel
theorem g8aaabbaababa : At table 34 44 0 (1/32768) r8aaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababa hg8aaabbaababa vg8aaabbaababa cents8aaabbaababa
noncomputable def r8aaabbaababb : Panel := {r8aaabbaabab with yl := r8aaabbaabab.yl.mid r8aaabbaabab.yr}
noncomputable def r8aaabbaababba : Panel := {r8aaabbaababb with xr := r8aaabbaababb.xl.mid r8aaabbaababb.xr}
noncomputable def r8aaabbaababbaa : Panel := {r8aaabbaababba with yr := r8aaabbaababba.yl.mid r8aaabbaababba.yr}
noncomputable def hg8aaabbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababbaa : SqPack.T5.Geo12.Sfa2996975cc46b5c.fees.valid 0 (1/32768) r8aaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2996975cc46b5c.valid
theorem cents8aaabbaababbaa : SqPack.T5.Geo12.Sfa2996975cc46b5c.fees.pass 34 44 (select hg8aaabbaababbaa hw) (select vg8aaabbaababbaa vw) = true := by decide +kernel
theorem g8aaabbaababbaa : At table 34 44 0 (1/32768) r8aaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbaa hg8aaabbaababbaa vg8aaabbaababbaa cents8aaabbaababbaa
noncomputable def r8aaabbaababbab : Panel := {r8aaabbaababba with yl := r8aaabbaababba.yl.mid r8aaabbaababba.yr}
noncomputable def hg8aaabbaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababbab : SqPack.T5.Geo12.S4360cec85c9f8edd.fees.valid 0 (1/32768) r8aaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4360cec85c9f8edd.valid
theorem cents8aaabbaababbab : SqPack.T5.Geo12.S4360cec85c9f8edd.fees.pass 34 44 (select hg8aaabbaababbab hw) (select vg8aaabbaababbab vw) = true := by decide +kernel
theorem g8aaabbaababbab : At table 34 44 0 (1/32768) r8aaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbab hg8aaabbaababbab vg8aaabbaababbab cents8aaabbaababbab
theorem g8aaabbaababba : At table 34 44 0 (1/32768) r8aaabbaababba := cutY (region := r8aaabbaababba) g8aaabbaababbaa g8aaabbaababbab
noncomputable def r8aaabbaababbb : Panel := {r8aaabbaababb with xl := r8aaabbaababb.xl.mid r8aaabbaababb.xr}
noncomputable def r8aaabbaababbba : Panel := {r8aaabbaababbb with yr := r8aaabbaababbb.yl.mid r8aaabbaababbb.yr}
noncomputable def hg8aaabbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababbba : SqPack.T5.Geo12.S61041b7b7e1b2555.fees.valid 0 (1/32768) r8aaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61041b7b7e1b2555.valid
theorem cents8aaabbaababbba : SqPack.T5.Geo12.S61041b7b7e1b2555.fees.pass 34 44 (select hg8aaabbaababbba hw) (select vg8aaabbaababbba vw) = true := by decide +kernel
theorem g8aaabbaababbba : At table 34 44 0 (1/32768) r8aaabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbba hg8aaabbaababbba vg8aaabbaababbba cents8aaabbaababbba
noncomputable def r8aaabbaababbbb : Panel := {r8aaabbaababbb with yl := r8aaabbaababbb.yl.mid r8aaabbaababbb.yr}
noncomputable def hg8aaabbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababbbb : SqPack.T5.Geo12.Sbbd271b62643cfb7.fees.valid 0 (1/32768) r8aaabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd271b62643cfb7.valid
theorem cents8aaabbaababbbb : SqPack.T5.Geo12.Sbbd271b62643cfb7.fees.pass 34 44 (select hg8aaabbaababbbb hw) (select vg8aaabbaababbbb vw) = true := by decide +kernel
theorem g8aaabbaababbbb : At table 34 44 0 (1/32768) r8aaabbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbbb hg8aaabbaababbbb vg8aaabbaababbbb cents8aaabbaababbbb
theorem g8aaabbaababbb : At table 34 44 0 (1/32768) r8aaabbaababbb := cutY (region := r8aaabbaababbb) g8aaabbaababbba g8aaabbaababbbb
theorem g8aaabbaababb : At table 34 44 0 (1/32768) r8aaabbaababb := cutX (region := r8aaabbaababb) g8aaabbaababba g8aaabbaababbb
theorem g8aaabbaabab : At table 34 44 0 (1/32768) r8aaabbaabab := cutY (region := r8aaabbaabab) g8aaabbaababa g8aaabbaababb
theorem g8aaabbaaba : At table 34 44 0 (1/32768) r8aaabbaaba := cutX (region := r8aaabbaaba) g8aaabbaabaa g8aaabbaabab
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with yl := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Geo12.S5d2886e9221feae4.fees.valid 0 (1/32768) r8aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2886e9221feae4.valid
theorem cents8aaabbaabb : SqPack.T5.Geo12.S5d2886e9221feae4.fees.pass 34 44 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 34 44 0 (1/32768) r8aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 34 44 0 (1/32768) r8aaabbaab := cutY (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 34 44 0 (1/32768) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with xr := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def hg8aaabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaba : SqPack.T5.Geo12.Sb2fbdfebc08ddc08.fees.valid 0 (1/32768) r8aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fbdfebc08ddc08.valid
theorem cents8aaabbaba : SqPack.T5.Geo12.Sb2fbdfebc08ddc08.fees.pass 34 44 (select hg8aaabbaba hw) (select vg8aaabbaba vw) = true := by decide +kernel
theorem g8aaabbaba : At table 34 44 0 (1/32768) r8aaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaba hg8aaabbaba vg8aaabbaba cents8aaabbaba
noncomputable def r8aaabbabb : Panel := {r8aaabbab with xl := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def hg8aaabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbabb : SqPack.T5.Geo12.Sf6aa7d444938589b.fees.valid 0 (1/32768) r8aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aa7d444938589b.valid
theorem cents8aaabbabb : SqPack.T5.Geo12.Sf6aa7d444938589b.fees.pass 34 44 (select hg8aaabbabb hw) (select vg8aaabbabb vw) = true := by decide +kernel
theorem g8aaabbabb : At table 34 44 0 (1/32768) r8aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabb hg8aaabbabb vg8aaabbabb cents8aaabbabb
theorem g8aaabbab : At table 34 44 0 (1/32768) r8aaabbab := cutX (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 34 44 0 (1/32768) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with yr := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def r8aaabbbaaaa : Panel := {r8aaabbbaaa with xr := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def r8aaabbbaaaaa : Panel := {r8aaabbbaaaa with yr := r8aaabbbaaaa.yl.mid r8aaabbbaaaa.yr}
noncomputable def hg8aaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaaa : SqPack.T5.Geo12.Sbe024c4da84d0943.fees.valid 0 (1/32768) r8aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe024c4da84d0943.valid
theorem cents8aaabbbaaaaa : SqPack.T5.Geo12.Sbe024c4da84d0943.fees.pass 34 44 (select hg8aaabbbaaaaa hw) (select vg8aaabbbaaaaa vw) = true := by decide +kernel
theorem g8aaabbbaaaaa : At table 34 44 0 (1/32768) r8aaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaaa hg8aaabbbaaaaa vg8aaabbbaaaaa cents8aaabbbaaaaa
noncomputable def r8aaabbbaaaab : Panel := {r8aaabbbaaaa with yl := r8aaabbbaaaa.yl.mid r8aaabbbaaaa.yr}
noncomputable def r8aaabbbaaaaba : Panel := {r8aaabbbaaaab with xr := r8aaabbbaaaab.xl.mid r8aaabbbaaaab.xr}
noncomputable def r8aaabbbaaaabaa : Panel := {r8aaabbbaaaaba with yr := r8aaabbbaaaaba.yl.mid r8aaabbbaaaaba.yr}
noncomputable def hg8aaabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabaa : SqPack.T5.Geo12.Se7a1f00c6182b99f.fees.valid 0 (1/32768) r8aaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a1f00c6182b99f.valid
theorem cents8aaabbbaaaabaa : SqPack.T5.Geo12.Se7a1f00c6182b99f.fees.pass 34 44 (select hg8aaabbbaaaabaa hw) (select vg8aaabbbaaaabaa vw) = true := by decide +kernel
theorem g8aaabbbaaaabaa : At table 34 44 0 (1/32768) r8aaabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabaa hg8aaabbbaaaabaa vg8aaabbbaaaabaa cents8aaabbbaaaabaa
noncomputable def r8aaabbbaaaabab : Panel := {r8aaabbbaaaaba with yl := r8aaabbbaaaaba.yl.mid r8aaabbbaaaaba.yr}
noncomputable def hg8aaabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabab : SqPack.T5.Geo12.Sdc10e7e9df682fd9.fees.valid 0 (1/32768) r8aaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc10e7e9df682fd9.valid
theorem cents8aaabbbaaaabab : SqPack.T5.Geo12.Sdc10e7e9df682fd9.fees.pass 34 44 (select hg8aaabbbaaaabab hw) (select vg8aaabbbaaaabab vw) = true := by decide +kernel
theorem g8aaabbbaaaabab : At table 34 44 0 (1/32768) r8aaabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabab hg8aaabbbaaaabab vg8aaabbbaaaabab cents8aaabbbaaaabab
theorem g8aaabbbaaaaba : At table 34 44 0 (1/32768) r8aaabbbaaaaba := cutY (region := r8aaabbbaaaaba) g8aaabbbaaaabaa g8aaabbbaaaabab
noncomputable def r8aaabbbaaaabb : Panel := {r8aaabbbaaaab with xl := r8aaabbbaaaab.xl.mid r8aaabbbaaaab.xr}
noncomputable def r8aaabbbaaaabba : Panel := {r8aaabbbaaaabb with yr := r8aaabbbaaaabb.yl.mid r8aaabbbaaaabb.yr}
noncomputable def hg8aaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabba : SqPack.T5.Geo12.S60a65f84ee3e43f6.fees.valid 0 (1/32768) r8aaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a65f84ee3e43f6.valid
theorem cents8aaabbbaaaabba : SqPack.T5.Geo12.S60a65f84ee3e43f6.fees.pass 34 44 (select hg8aaabbbaaaabba hw) (select vg8aaabbbaaaabba vw) = true := by decide +kernel
theorem g8aaabbbaaaabba : At table 34 44 0 (1/32768) r8aaabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabba hg8aaabbbaaaabba vg8aaabbbaaaabba cents8aaabbbaaaabba
noncomputable def r8aaabbbaaaabbb : Panel := {r8aaabbbaaaabb with yl := r8aaabbbaaaabb.yl.mid r8aaabbbaaaabb.yr}
noncomputable def hg8aaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabbb : SqPack.T5.Geo12.Sdb1e157005c9d7f1.fees.valid 0 (1/32768) r8aaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1e157005c9d7f1.valid
theorem cents8aaabbbaaaabbb : SqPack.T5.Geo12.Sdb1e157005c9d7f1.fees.pass 34 44 (select hg8aaabbbaaaabbb hw) (select vg8aaabbbaaaabbb vw) = true := by decide +kernel
theorem g8aaabbbaaaabbb : At table 34 44 0 (1/32768) r8aaabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabbb hg8aaabbbaaaabbb vg8aaabbbaaaabbb cents8aaabbbaaaabbb
theorem g8aaabbbaaaabb : At table 34 44 0 (1/32768) r8aaabbbaaaabb := cutY (region := r8aaabbbaaaabb) g8aaabbbaaaabba g8aaabbbaaaabbb
theorem g8aaabbbaaaab : At table 34 44 0 (1/32768) r8aaabbbaaaab := cutX (region := r8aaabbbaaaab) g8aaabbbaaaaba g8aaabbbaaaabb
theorem g8aaabbbaaaa : At table 34 44 0 (1/32768) r8aaabbbaaaa := cutY (region := r8aaabbbaaaa) g8aaabbbaaaaa g8aaabbbaaaab
noncomputable def r8aaabbbaaab : Panel := {r8aaabbbaaa with xl := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def r8aaabbbaaaba : Panel := {r8aaabbbaaab with yr := r8aaabbbaaab.yl.mid r8aaabbbaaab.yr}
noncomputable def hg8aaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaaba : SqPack.T5.Geo12.Sfd5f4ee636a1daf5.fees.valid 0 (1/32768) r8aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5f4ee636a1daf5.valid
theorem cents8aaabbbaaaba : SqPack.T5.Geo12.Sfd5f4ee636a1daf5.fees.pass 34 44 (select hg8aaabbbaaaba hw) (select vg8aaabbbaaaba vw) = true := by decide +kernel
theorem g8aaabbbaaaba : At table 34 44 0 (1/32768) r8aaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaba hg8aaabbbaaaba vg8aaabbbaaaba cents8aaabbbaaaba
noncomputable def r8aaabbbaaabb : Panel := {r8aaabbbaaab with yl := r8aaabbbaaab.yl.mid r8aaabbbaaab.yr}
noncomputable def r8aaabbbaaabba : Panel := {r8aaabbbaaabb with xr := r8aaabbbaaabb.xl.mid r8aaabbbaaabb.xr}
noncomputable def r8aaabbbaaabbaa : Panel := {r8aaabbbaaabba with yr := r8aaabbbaaabba.yl.mid r8aaabbbaaabba.yr}
noncomputable def hg8aaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaabbaa : SqPack.T5.Geo12.S240411f92e7f5c8a.fees.valid 0 (1/32768) r8aaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240411f92e7f5c8a.valid
theorem cents8aaabbbaaabbaa : SqPack.T5.Geo12.S240411f92e7f5c8a.fees.pass 34 44 (select hg8aaabbbaaabbaa hw) (select vg8aaabbbaaabbaa vw) = true := by decide +kernel
theorem g8aaabbbaaabbaa : At table 34 44 0 (1/32768) r8aaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaabbaa hg8aaabbbaaabbaa vg8aaabbbaaabbaa cents8aaabbbaaabbaa
noncomputable def r8aaabbbaaabbab : Panel := {r8aaabbbaaabba with yl := r8aaabbbaaabba.yl.mid r8aaabbbaaabba.yr}
noncomputable def hg8aaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaabbab : SqPack.T5.Geo12.S71fa121139446496.fees.valid 0 (1/32768) r8aaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71fa121139446496.valid
theorem cents8aaabbbaaabbab : SqPack.T5.Geo12.S71fa121139446496.fees.pass 34 44 (select hg8aaabbbaaabbab hw) (select vg8aaabbbaaabbab vw) = true := by decide +kernel
theorem g8aaabbbaaabbab : At table 34 44 0 (1/32768) r8aaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaabbab hg8aaabbbaaabbab vg8aaabbbaaabbab cents8aaabbbaaabbab
theorem g8aaabbbaaabba : At table 34 44 0 (1/32768) r8aaabbbaaabba := cutY (region := r8aaabbbaaabba) g8aaabbbaaabbaa g8aaabbbaaabbab
noncomputable def r8aaabbbaaabbb : Panel := {r8aaabbbaaabb with xl := r8aaabbbaaabb.xl.mid r8aaabbbaaabb.xr}
noncomputable def r8aaabbbaaabbba : Panel := {r8aaabbbaaabbb with yr := r8aaabbbaaabbb.yl.mid r8aaabbbaaabbb.yr}
noncomputable def hg8aaabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaabbba : SqPack.T5.Geo12.S4cf482039a95bac1.fees.valid 0 (1/32768) r8aaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf482039a95bac1.valid
theorem cents8aaabbbaaabbba : SqPack.T5.Geo12.S4cf482039a95bac1.fees.pass 34 44 (select hg8aaabbbaaabbba hw) (select vg8aaabbbaaabbba vw) = true := by decide +kernel
theorem g8aaabbbaaabbba : At table 34 44 0 (1/32768) r8aaabbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaabbba hg8aaabbbaaabbba vg8aaabbbaaabbba cents8aaabbbaaabbba
noncomputable def r8aaabbbaaabbbb : Panel := {r8aaabbbaaabbb with yl := r8aaabbbaaabbb.yl.mid r8aaabbbaaabbb.yr}
noncomputable def hg8aaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaabbbb : SqPack.T5.Geo12.Se5bc16708739b493.fees.valid 0 (1/32768) r8aaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5bc16708739b493.valid
theorem cents8aaabbbaaabbbb : SqPack.T5.Geo12.Se5bc16708739b493.fees.pass 34 44 (select hg8aaabbbaaabbbb hw) (select vg8aaabbbaaabbbb vw) = true := by decide +kernel
theorem g8aaabbbaaabbbb : At table 34 44 0 (1/32768) r8aaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaabbbb hg8aaabbbaaabbbb vg8aaabbbaaabbbb cents8aaabbbaaabbbb
theorem g8aaabbbaaabbb : At table 34 44 0 (1/32768) r8aaabbbaaabbb := cutY (region := r8aaabbbaaabbb) g8aaabbbaaabbba g8aaabbbaaabbbb
theorem g8aaabbbaaabb : At table 34 44 0 (1/32768) r8aaabbbaaabb := cutX (region := r8aaabbbaaabb) g8aaabbbaaabba g8aaabbbaaabbb
theorem g8aaabbbaaab : At table 34 44 0 (1/32768) r8aaabbbaaab := cutY (region := r8aaabbbaaab) g8aaabbbaaaba g8aaabbbaaabb
theorem g8aaabbbaaa : At table 34 44 0 (1/32768) r8aaabbbaaa := cutX (region := r8aaabbbaaa) g8aaabbbaaaa g8aaabbbaaab
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with yl := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaab : SqPack.T5.Geo12.S54539d86464b4427.fees.valid 0 (1/32768) r8aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54539d86464b4427.valid
theorem cents8aaabbbaab : SqPack.T5.Geo12.S54539d86464b4427.fees.pass 34 44 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 34 44 0 (1/32768) r8aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 34 44 0 (1/32768) r8aaabbbaa := cutY (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaba : Panel := {r8aaabbbab with yr := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def r8aaabbbabaa : Panel := {r8aaabbbaba with xr := r8aaabbbaba.xl.mid r8aaabbbaba.xr}
noncomputable def r8aaabbbabaaa : Panel := {r8aaabbbabaa with yr := r8aaabbbabaa.yl.mid r8aaabbbabaa.yr}
noncomputable def hg8aaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaaa : SqPack.T5.Geo12.S2165d183f7bfa637.fees.valid 0 (1/32768) r8aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2165d183f7bfa637.valid
theorem cents8aaabbbabaaa : SqPack.T5.Geo12.S2165d183f7bfa637.fees.pass 34 44 (select hg8aaabbbabaaa hw) (select vg8aaabbbabaaa vw) = true := by decide +kernel
theorem g8aaabbbabaaa : At table 34 44 0 (1/32768) r8aaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaaa hg8aaabbbabaaa vg8aaabbbabaaa cents8aaabbbabaaa
noncomputable def r8aaabbbabaab : Panel := {r8aaabbbabaa with yl := r8aaabbbabaa.yl.mid r8aaabbbabaa.yr}
noncomputable def r8aaabbbabaaba : Panel := {r8aaabbbabaab with xr := r8aaabbbabaab.xl.mid r8aaabbbabaab.xr}
noncomputable def r8aaabbbabaabaa : Panel := {r8aaabbbabaaba with yr := r8aaabbbabaaba.yl.mid r8aaabbbabaaba.yr}
noncomputable def hg8aaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabaa : SqPack.T5.Geo12.S9612325b3c44104e.fees.valid 0 (1/32768) r8aaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9612325b3c44104e.valid
theorem cents8aaabbbabaabaa : SqPack.T5.Geo12.S9612325b3c44104e.fees.pass 34 44 (select hg8aaabbbabaabaa hw) (select vg8aaabbbabaabaa vw) = true := by decide +kernel
theorem g8aaabbbabaabaa : At table 34 44 0 (1/32768) r8aaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabaa hg8aaabbbabaabaa vg8aaabbbabaabaa cents8aaabbbabaabaa
noncomputable def r8aaabbbabaabab : Panel := {r8aaabbbabaaba with yl := r8aaabbbabaaba.yl.mid r8aaabbbabaaba.yr}
noncomputable def hg8aaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabab : SqPack.T5.Geo12.S52124340d298df2e.fees.valid 0 (1/32768) r8aaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52124340d298df2e.valid
theorem cents8aaabbbabaabab : SqPack.T5.Geo12.S52124340d298df2e.fees.pass 34 44 (select hg8aaabbbabaabab hw) (select vg8aaabbbabaabab vw) = true := by decide +kernel
theorem g8aaabbbabaabab : At table 34 44 0 (1/32768) r8aaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabab hg8aaabbbabaabab vg8aaabbbabaabab cents8aaabbbabaabab
theorem g8aaabbbabaaba : At table 34 44 0 (1/32768) r8aaabbbabaaba := cutY (region := r8aaabbbabaaba) g8aaabbbabaabaa g8aaabbbabaabab
noncomputable def r8aaabbbabaabb : Panel := {r8aaabbbabaab with xl := r8aaabbbabaab.xl.mid r8aaabbbabaab.xr}
noncomputable def r8aaabbbabaabba : Panel := {r8aaabbbabaabb with yr := r8aaabbbabaabb.yl.mid r8aaabbbabaabb.yr}
noncomputable def hg8aaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabba : SqPack.T5.Geo12.S46e999c115676468.fees.valid 0 (1/32768) r8aaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e999c115676468.valid
theorem cents8aaabbbabaabba : SqPack.T5.Geo12.S46e999c115676468.fees.pass 34 44 (select hg8aaabbbabaabba hw) (select vg8aaabbbabaabba vw) = true := by decide +kernel
theorem g8aaabbbabaabba : At table 34 44 0 (1/32768) r8aaabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabba hg8aaabbbabaabba vg8aaabbbabaabba cents8aaabbbabaabba
noncomputable def r8aaabbbabaabbb : Panel := {r8aaabbbabaabb with yl := r8aaabbbabaabb.yl.mid r8aaabbbabaabb.yr}
noncomputable def hg8aaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabbb : SqPack.T5.Geo12.Sa4b54b9e8520604b.fees.valid 0 (1/32768) r8aaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b54b9e8520604b.valid
theorem cents8aaabbbabaabbb : SqPack.T5.Geo12.Sa4b54b9e8520604b.fees.pass 34 44 (select hg8aaabbbabaabbb hw) (select vg8aaabbbabaabbb vw) = true := by decide +kernel
theorem g8aaabbbabaabbb : At table 34 44 0 (1/32768) r8aaabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabbb hg8aaabbbabaabbb vg8aaabbbabaabbb cents8aaabbbabaabbb
theorem g8aaabbbabaabb : At table 34 44 0 (1/32768) r8aaabbbabaabb := cutY (region := r8aaabbbabaabb) g8aaabbbabaabba g8aaabbbabaabbb
theorem g8aaabbbabaab : At table 34 44 0 (1/32768) r8aaabbbabaab := cutX (region := r8aaabbbabaab) g8aaabbbabaaba g8aaabbbabaabb
theorem g8aaabbbabaa : At table 34 44 0 (1/32768) r8aaabbbabaa := cutY (region := r8aaabbbabaa) g8aaabbbabaaa g8aaabbbabaab
noncomputable def r8aaabbbabab : Panel := {r8aaabbbaba with xl := r8aaabbbaba.xl.mid r8aaabbbaba.xr}
noncomputable def r8aaabbbababa : Panel := {r8aaabbbabab with yr := r8aaabbbabab.yl.mid r8aaabbbabab.yr}
noncomputable def hg8aaabbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababa : SqPack.T5.Geo12.S919de2886fbb4812.fees.valid 0 (1/32768) r8aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919de2886fbb4812.valid
theorem cents8aaabbbababa : SqPack.T5.Geo12.S919de2886fbb4812.fees.pass 34 44 (select hg8aaabbbababa hw) (select vg8aaabbbababa vw) = true := by decide +kernel
theorem g8aaabbbababa : At table 34 44 0 (1/32768) r8aaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababa hg8aaabbbababa vg8aaabbbababa cents8aaabbbababa
noncomputable def r8aaabbbababb : Panel := {r8aaabbbabab with yl := r8aaabbbabab.yl.mid r8aaabbbabab.yr}
noncomputable def r8aaabbbababba : Panel := {r8aaabbbababb with xr := r8aaabbbababb.xl.mid r8aaabbbababb.xr}
noncomputable def r8aaabbbababbaa : Panel := {r8aaabbbababba with yr := r8aaabbbababba.yl.mid r8aaabbbababba.yr}
noncomputable def hg8aaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbaa : SqPack.T5.Geo12.S6401f373a3c625f6.fees.valid 0 (1/32768) r8aaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6401f373a3c625f6.valid
theorem cents8aaabbbababbaa : SqPack.T5.Geo12.S6401f373a3c625f6.fees.pass 34 44 (select hg8aaabbbababbaa hw) (select vg8aaabbbababbaa vw) = true := by decide +kernel
theorem g8aaabbbababbaa : At table 34 44 0 (1/32768) r8aaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbaa hg8aaabbbababbaa vg8aaabbbababbaa cents8aaabbbababbaa
noncomputable def r8aaabbbababbab : Panel := {r8aaabbbababba with yl := r8aaabbbababba.yl.mid r8aaabbbababba.yr}
noncomputable def hg8aaabbbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbab : SqPack.T5.Geo12.Sb22451a503f7a7ba.fees.valid 0 (1/32768) r8aaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22451a503f7a7ba.valid
theorem cents8aaabbbababbab : SqPack.T5.Geo12.Sb22451a503f7a7ba.fees.pass 34 44 (select hg8aaabbbababbab hw) (select vg8aaabbbababbab vw) = true := by decide +kernel
theorem g8aaabbbababbab : At table 34 44 0 (1/32768) r8aaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbab hg8aaabbbababbab vg8aaabbbababbab cents8aaabbbababbab
theorem g8aaabbbababba : At table 34 44 0 (1/32768) r8aaabbbababba := cutY (region := r8aaabbbababba) g8aaabbbababbaa g8aaabbbababbab
noncomputable def r8aaabbbababbb : Panel := {r8aaabbbababb with xl := r8aaabbbababb.xl.mid r8aaabbbababb.xr}
noncomputable def r8aaabbbababbba : Panel := {r8aaabbbababbb with yr := r8aaabbbababbb.yl.mid r8aaabbbababbb.yr}
noncomputable def hg8aaabbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8aaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbba : SqPack.T5.Geo12.S493d054e07eb447c.fees.valid 0 (1/32768) r8aaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493d054e07eb447c.valid
theorem cents8aaabbbababbba : SqPack.T5.Geo12.S493d054e07eb447c.fees.pass 34 44 (select hg8aaabbbababbba hw) (select vg8aaabbbababbba vw) = true := by decide +kernel
theorem g8aaabbbababbba : At table 34 44 0 (1/32768) r8aaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbba hg8aaabbbababbba vg8aaabbbababbba cents8aaabbbababbba
noncomputable def r8aaabbbababbbb : Panel := {r8aaabbbababbb with yl := r8aaabbbababbb.yl.mid r8aaabbbababbb.yr}
noncomputable def hg8aaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8aaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbbb : SqPack.T5.Geo12.Sb59f7fb0c1b4fdb2.fees.valid 0 (1/32768) r8aaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59f7fb0c1b4fdb2.valid
theorem cents8aaabbbababbbb : SqPack.T5.Geo12.Sb59f7fb0c1b4fdb2.fees.pass 34 44 (select hg8aaabbbababbbb hw) (select vg8aaabbbababbbb vw) = true := by decide +kernel
theorem g8aaabbbababbbb : At table 34 44 0 (1/32768) r8aaabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbbb hg8aaabbbababbbb vg8aaabbbababbbb cents8aaabbbababbbb
theorem g8aaabbbababbb : At table 34 44 0 (1/32768) r8aaabbbababbb := cutY (region := r8aaabbbababbb) g8aaabbbababbba g8aaabbbababbbb
theorem g8aaabbbababb : At table 34 44 0 (1/32768) r8aaabbbababb := cutX (region := r8aaabbbababb) g8aaabbbababba g8aaabbbababbb
theorem g8aaabbbabab : At table 34 44 0 (1/32768) r8aaabbbabab := cutY (region := r8aaabbbabab) g8aaabbbababa g8aaabbbababb
theorem g8aaabbbaba : At table 34 44 0 (1/32768) r8aaabbbaba := cutX (region := r8aaabbbaba) g8aaabbbabaa g8aaabbbabab
noncomputable def r8aaabbbabb : Panel := {r8aaabbbab with yl := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabb : SqPack.T5.Geo12.Se837fcab9bc96025.fees.valid 0 (1/32768) r8aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se837fcab9bc96025.valid
theorem cents8aaabbbabb : SqPack.T5.Geo12.Se837fcab9bc96025.fees.pass 34 44 (select hg8aaabbbabb hw) (select vg8aaabbbabb vw) = true := by decide +kernel
theorem g8aaabbbabb : At table 34 44 0 (1/32768) r8aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabb hg8aaabbbabb vg8aaabbbabb cents8aaabbbabb
theorem g8aaabbbab : At table 34 44 0 (1/32768) r8aaabbbab := cutY (region := r8aaabbbab) g8aaabbbaba g8aaabbbabb
theorem g8aaabbba : At table 34 44 0 (1/32768) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbb : SqPack.T5.Geo12.S91ab7d4449aaaf8f.fees.valid 0 (1/32768) r8aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ab7d4449aaaf8f.valid
theorem cents8aaabbbb : SqPack.T5.Geo12.S91ab7d4449aaaf8f.fees.pass 34 44 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 34 44 0 (1/32768) r8aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 34 44 0 (1/32768) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 34 44 0 (1/32768) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 34 44 0 (1/32768) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
#print axioms g8aaab
end SqPack.T5.Cell20.Cut34N44B0

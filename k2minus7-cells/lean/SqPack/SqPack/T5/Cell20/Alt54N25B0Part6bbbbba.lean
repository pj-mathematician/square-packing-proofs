import SqPack.T5.Geo12.P06600
import SqPack.T5.Geo12.P06601
import SqPack.T5.Geo12.P06602
import SqPack.T5.Geo12.P07136
import SqPack.T5.Geo12.P07137
import SqPack.T5.Geo12.P07138
import SqPack.T5.Geo12.P08454
import SqPack.T5.Geo12.P08805
import SqPack.T5.Geo12.P08806
import SqPack.T5.Geo12.P09286
import SqPack.T5.Geo12.P09319
import SqPack.T5.Geo12.P09320
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt54N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt54N25B0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[6,0,2,1,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaaaaa : SqPack.T5.Geo12.S053e0fcc62f766a6.fees.valid (3/512) (7/1024) r6bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053e0fcc62f766a6.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Geo12.S053e0fcc62f766a6.fees.pass 54 25 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 54 25 (3/512) (7/1024) r6bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbbaaaab : SqPack.T5.Geo12.Sd003b593134b1655.fees.valid (3/512) (7/1024) r6bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd003b593134b1655.valid
theorem cents6bbbbbaaaab : SqPack.T5.Geo12.Sd003b593134b1655.fees.pass 54 25 (select hg6bbbbbaaaab hw) (select vg6bbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbaaaab : At table 54 25 (3/512) (7/1024) r6bbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaab hg6bbbbbaaaab vg6bbbbbaaaab cents6bbbbbaaaab
theorem g6bbbbbaaaa : At table 54 25 (3/512) (7/1024) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def hg6bbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbbbbaaab : SqPack.T5.Geo12.S1358be2c0c63aaae.fees.valid (3/512) (7/1024) r6bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1358be2c0c63aaae.valid
theorem cents6bbbbbaaab : SqPack.T5.Geo12.S1358be2c0c63aaae.fees.pass 54 25 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaaab : At table 54 25 (3/512) (7/1024) r6bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
theorem g6bbbbbaaa : At table 54 25 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaabaaa : Panel := {r6bbbbbaabaa with xr := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def hg6bbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaabaaa : SqPack.T5.Geo12.Se48e8738423598eb.fees.valid (3/512) (7/1024) r6bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48e8738423598eb.valid
theorem cents6bbbbbaabaaa : SqPack.T5.Geo12.Se48e8738423598eb.fees.pass 54 25 (select hg6bbbbbaabaaa hw) (select vg6bbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabaaa : At table 54 25 (3/512) (7/1024) r6bbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaa hg6bbbbbaabaaa vg6bbbbbaabaaa cents6bbbbbaabaaa
noncomputable def r6bbbbbaabaab : Panel := {r6bbbbbaabaa with xl := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def r6bbbbbaabaaba : Panel := {r6bbbbbaabaab with xr := r6bbbbbaabaab.xl.mid r6bbbbbaabaab.xr}
noncomputable def hg6bbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbbaabaaba : SqPack.T5.Geo12.Sddf1a820f5513f77.fees.valid (3/512) (7/1024) r6bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf1a820f5513f77.valid
theorem cents6bbbbbaabaaba : SqPack.T5.Geo12.Sddf1a820f5513f77.fees.pass 54 25 (select hg6bbbbbaabaaba hw) (select vg6bbbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbbaabaaba : At table 54 25 (3/512) (7/1024) r6bbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaba hg6bbbbbaabaaba vg6bbbbbaabaaba cents6bbbbbaabaaba
noncomputable def r6bbbbbaabaabb : Panel := {r6bbbbbaabaab with xl := r6bbbbbaabaab.xl.mid r6bbbbbaabaab.xr}
noncomputable def hg6bbbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbbbbaabaabb : SqPack.T5.Geo12.S2f5839618f2397f1.fees.valid (3/512) (7/1024) r6bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5839618f2397f1.valid
theorem cents6bbbbbaabaabb : SqPack.T5.Geo12.S2f5839618f2397f1.fees.pass 54 25 (select hg6bbbbbaabaabb hw) (select vg6bbbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbbaabaabb : At table 54 25 (3/512) (7/1024) r6bbbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabb hg6bbbbbaabaabb vg6bbbbbaabaabb cents6bbbbbaabaabb
theorem g6bbbbbaabaab : At table 54 25 (3/512) (7/1024) r6bbbbbaabaab := cutX (region := r6bbbbbaabaab) g6bbbbbaabaaba g6bbbbbaabaabb
theorem g6bbbbbaabaa : At table 54 25 (3/512) (7/1024) r6bbbbbaabaa := cutX (region := r6bbbbbaabaa) g6bbbbbaabaaa g6bbbbbaabaab
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaababa : SqPack.T5.Geo12.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Geo12.S51d0b3e41c696f10.fees.pass 54 25 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 54 25 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with xr := r6bbbbbaababb.xl.mid r6bbbbbaababb.xr}
noncomputable def hg6bbbbbaababba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbaababba : SqPack.T5.Geo12.S30ea57b306b14de7.fees.valid (3/512) (7/1024) r6bbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ea57b306b14de7.valid
theorem cents6bbbbbaababba : SqPack.T5.Geo12.S30ea57b306b14de7.fees.pass 54 25 (select hg6bbbbbaababba hw) (select vg6bbbbbaababba vw) = true := by decide +kernel
theorem g6bbbbbaababba : At table 54 25 (3/512) (7/1024) r6bbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababba hg6bbbbbaababba vg6bbbbbaababba cents6bbbbbaababba
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with xl := r6bbbbbaababb.xl.mid r6bbbbbaababb.xr}
noncomputable def hg6bbbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6bbbbbaababbb : SqPack.T5.Geo12.S01b20dd8c6ecc452.fees.valid (3/512) (7/1024) r6bbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b20dd8c6ecc452.valid
theorem cents6bbbbbaababbb : SqPack.T5.Geo12.S01b20dd8c6ecc452.fees.pass 54 25 (select hg6bbbbbaababbb hw) (select vg6bbbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbbaababbb : At table 54 25 (3/512) (7/1024) r6bbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbb hg6bbbbbaababbb vg6bbbbbaababbb cents6bbbbbaababbb
theorem g6bbbbbaababb : At table 54 25 (3/512) (7/1024) r6bbbbbaababb := cutX (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 54 25 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 54 25 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with yr := r6bbbbbaabba.yl.mid r6bbbbbaabba.yr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbbbbaabbaa : SqPack.T5.Geo12.S10db5fb2349fd836.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10db5fb2349fd836.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Geo12.S10db5fb2349fd836.fees.pass 54 25 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 54 25 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with yl := r6bbbbbaabba.yl.mid r6bbbbbaabba.yr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbbbbaabbab : SqPack.T5.Geo12.S4bce5925a756ca12.fees.valid (3/512) (7/1024) r6bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bce5925a756ca12.valid
theorem cents6bbbbbaabbab : SqPack.T5.Geo12.S4bce5925a756ca12.fees.pass 54 25 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 54 25 (3/512) (7/1024) r6bbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 54 25 (3/512) (7/1024) r6bbbbbaabba := cutY (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with yr := r6bbbbbaabbb.yl.mid r6bbbbbaabbb.yr}
noncomputable def r6bbbbbaabbbaa : Panel := {r6bbbbbaabbba with yr := r6bbbbbaabbba.yl.mid r6bbbbbaabbba.yr}
noncomputable def hg6bbbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbbbbaabbbaa : SqPack.T5.Geo12.Sf3f9483cc6879972.fees.valid (3/512) (7/1024) r6bbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f9483cc6879972.valid
theorem cents6bbbbbaabbbaa : SqPack.T5.Geo12.Sf3f9483cc6879972.fees.pass 54 25 (select hg6bbbbbaabbbaa hw) (select vg6bbbbbaabbbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbaa : At table 54 25 (3/512) (7/1024) r6bbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaa hg6bbbbbaabbbaa vg6bbbbbaabbbaa cents6bbbbbaabbbaa
noncomputable def r6bbbbbaabbbab : Panel := {r6bbbbbaabbba with yl := r6bbbbbaabbba.yl.mid r6bbbbbaabbba.yr}
noncomputable def hg6bbbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbbbbaabbbab : SqPack.T5.Geo12.S65e3ddd70b91ad0b.fees.valid (3/512) (7/1024) r6bbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e3ddd70b91ad0b.valid
theorem cents6bbbbbaabbbab : SqPack.T5.Geo12.S65e3ddd70b91ad0b.fees.pass 54 25 (select hg6bbbbbaabbbab hw) (select vg6bbbbbaabbbab vw) = true := by decide +kernel
theorem g6bbbbbaabbbab : At table 54 25 (3/512) (7/1024) r6bbbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbab hg6bbbbbaabbbab vg6bbbbbaabbbab cents6bbbbbaabbbab
theorem g6bbbbbaabbba : At table 54 25 (3/512) (7/1024) r6bbbbbaabbba := cutY (region := r6bbbbbaabbba) g6bbbbbaabbbaa g6bbbbbaabbbab
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with yl := r6bbbbbaabbb.yl.mid r6bbbbbaabbb.yr}
noncomputable def hg6bbbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbbbbaabbbb : SqPack.T5.Geo12.S93bc7bbc181964e2.fees.valid (3/512) (7/1024) r6bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bc7bbc181964e2.valid
theorem cents6bbbbbaabbbb : SqPack.T5.Geo12.S93bc7bbc181964e2.fees.pass 54 25 (select hg6bbbbbaabbbb hw) (select vg6bbbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbb : At table 54 25 (3/512) (7/1024) r6bbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbb hg6bbbbbaabbbb vg6bbbbbaabbbb cents6bbbbbaabbbb
theorem g6bbbbbaabbb : At table 54 25 (3/512) (7/1024) r6bbbbbaabbb := cutY (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 54 25 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 54 25 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 54 25 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def r6bbbbbabaaaa : Panel := {r6bbbbbabaaa with yr := r6bbbbbabaaa.yl.mid r6bbbbbabaaa.yr}
noncomputable def hg6bbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[7,2,1,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6bbbbbabaaaa : SqPack.T5.Geo12.S31bd53c4b6c9b272.fees.valid (3/512) (7/1024) r6bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bd53c4b6c9b272.valid
theorem cents6bbbbbabaaaa : SqPack.T5.Geo12.S31bd53c4b6c9b272.fees.pass 54 25 (select hg6bbbbbabaaaa hw) (select vg6bbbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaaa hg6bbbbbabaaaa vg6bbbbbabaaaa cents6bbbbbabaaaa
noncomputable def r6bbbbbabaaab : Panel := {r6bbbbbabaaa with yl := r6bbbbbabaaa.yl.mid r6bbbbbabaaa.yr}
noncomputable def hg6bbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabaaab : SqPack.T5.Geo12.S43f1204b91546559.fees.valid (3/512) (7/1024) r6bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f1204b91546559.valid
theorem cents6bbbbbabaaab : SqPack.T5.Geo12.S43f1204b91546559.fees.pass 54 25 (select hg6bbbbbabaaab hw) (select vg6bbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabaaab : At table 54 25 (3/512) (7/1024) r6bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaab hg6bbbbbabaaab vg6bbbbbabaaab cents6bbbbbabaaab
theorem g6bbbbbabaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabaaa := cutY (region := r6bbbbbabaaa) g6bbbbbabaaaa g6bbbbbabaaab
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabaab : SqPack.T5.Geo12.S34dd694d8f9a05db.fees.valid (3/512) (7/1024) r6bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34dd694d8f9a05db.valid
theorem cents6bbbbbabaab : SqPack.T5.Geo12.S34dd694d8f9a05db.fees.pass 54 25 (select hg6bbbbbabaab hw) (select vg6bbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabaab : At table 54 25 (3/512) (7/1024) r6bbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaab hg6bbbbbabaab vg6bbbbbabaab cents6bbbbbabaab
theorem g6bbbbbabaa : At table 54 25 (3/512) (7/1024) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[6,0,2,1,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbbababa : SqPack.T5.Geo12.S3974d4c488ed96a9.fees.valid (3/512) (7/1024) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3974d4c488ed96a9.valid
theorem cents6bbbbbababa : SqPack.T5.Geo12.S3974d4c488ed96a9.fees.pass 54 25 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 54 25 (3/512) (7/1024) r6bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbbababb : SqPack.T5.Geo12.S6ff604ab2f0a701a.fees.valid (3/512) (7/1024) r6bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff604ab2f0a701a.valid
theorem cents6bbbbbababb : SqPack.T5.Geo12.S6ff604ab2f0a701a.fees.pass 54 25 (select hg6bbbbbababb hw) (select vg6bbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbababb : At table 54 25 (3/512) (7/1024) r6bbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababb hg6bbbbbababb vg6bbbbbababb cents6bbbbbababb
theorem g6bbbbbabab : At table 54 25 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 54 25 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with xr := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def r6bbbbbabbaaaa : Panel := {r6bbbbbabbaaa with yr := r6bbbbbabbaaa.yl.mid r6bbbbbabbaaa.yr}
noncomputable def r6bbbbbabbaaaaa : Panel := {r6bbbbbabbaaaa with xr := r6bbbbbabbaaaa.xl.mid r6bbbbbabbaaaa.xr}
noncomputable def hg6bbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbaaaaa : SqPack.T5.Geo12.S8c76da6b5ed07de1.fees.valid (3/512) (7/1024) r6bbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c76da6b5ed07de1.valid
theorem cents6bbbbbabbaaaaa : SqPack.T5.Geo12.S8c76da6b5ed07de1.fees.pass 54 25 (select hg6bbbbbabbaaaaa hw) (select vg6bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaaa hg6bbbbbabbaaaaa vg6bbbbbabbaaaaa cents6bbbbbabbaaaaa
noncomputable def r6bbbbbabbaaaab : Panel := {r6bbbbbabbaaaa with xl := r6bbbbbabbaaaa.xl.mid r6bbbbbabbaaaa.xr}
noncomputable def r6bbbbbabbaaaaba : Panel := {r6bbbbbabbaaaab with xr := r6bbbbbabbaaaab.xl.mid r6bbbbbabbaaaab.xr}
noncomputable def hg6bbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbaaaaba : SqPack.T5.Geo12.Se5474b76b719d4fa.fees.valid (3/512) (7/1024) r6bbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5474b76b719d4fa.valid
theorem cents6bbbbbabbaaaaba : SqPack.T5.Geo12.Se5474b76b719d4fa.fees.pass 54 25 (select hg6bbbbbabbaaaaba hw) (select vg6bbbbbabbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaaaba : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaaba hg6bbbbbabbaaaaba vg6bbbbbabbaaaaba cents6bbbbbabbaaaaba
noncomputable def r6bbbbbabbaaaabb : Panel := {r6bbbbbabbaaaab with xl := r6bbbbbabbaaaab.xl.mid r6bbbbbabbaaaab.xr}
noncomputable def hg6bbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbaaaabb : SqPack.T5.Geo12.S282e7cd313430f62.fees.valid (3/512) (7/1024) r6bbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282e7cd313430f62.valid
theorem cents6bbbbbabbaaaabb : SqPack.T5.Geo12.S282e7cd313430f62.fees.pass 54 25 (select hg6bbbbbabbaaaabb hw) (select vg6bbbbbabbaaaabb vw) = true := by decide +kernel
theorem g6bbbbbabbaaaabb : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaabb hg6bbbbbabbaaaabb vg6bbbbbabbaaaabb cents6bbbbbabbaaaabb
theorem g6bbbbbabbaaaab : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaaab := cutX (region := r6bbbbbabbaaaab) g6bbbbbabbaaaaba g6bbbbbabbaaaabb
theorem g6bbbbbabbaaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaaa := cutX (region := r6bbbbbabbaaaa) g6bbbbbabbaaaaa g6bbbbbabbaaaab
noncomputable def r6bbbbbabbaaab : Panel := {r6bbbbbabbaaa with yl := r6bbbbbabbaaa.yl.mid r6bbbbbabbaaa.yr}
noncomputable def r6bbbbbabbaaaba : Panel := {r6bbbbbabbaaab with xr := r6bbbbbabbaaab.xl.mid r6bbbbbabbaaab.xr}
noncomputable def hg6bbbbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbaaaba : SqPack.T5.Geo12.Sc76bcaea5e9a1292.fees.valid (3/512) (7/1024) r6bbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76bcaea5e9a1292.valid
theorem cents6bbbbbabbaaaba : SqPack.T5.Geo12.Sc76bcaea5e9a1292.fees.pass 54 25 (select hg6bbbbbabbaaaba hw) (select vg6bbbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaaba : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaba hg6bbbbbabbaaaba vg6bbbbbabbaaaba cents6bbbbbabbaaaba
noncomputable def r6bbbbbabbaaabb : Panel := {r6bbbbbabbaaab with xl := r6bbbbbabbaaab.xl.mid r6bbbbbabbaaab.xr}
noncomputable def r6bbbbbabbaaabba : Panel := {r6bbbbbabbaaabb with xr := r6bbbbbabbaaabb.xl.mid r6bbbbbabbaaabb.xr}
noncomputable def hg6bbbbbabbaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbaaabba : SqPack.T5.Geo12.S36c37a10ecd9d19c.fees.valid (3/512) (7/1024) r6bbbbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c37a10ecd9d19c.valid
theorem cents6bbbbbabbaaabba : SqPack.T5.Geo12.S36c37a10ecd9d19c.fees.pass 54 25 (select hg6bbbbbabbaaabba hw) (select vg6bbbbbabbaaabba vw) = true := by decide +kernel
theorem g6bbbbbabbaaabba : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabba hg6bbbbbabbaaabba vg6bbbbbabbaaabba cents6bbbbbabbaaabba
noncomputable def r6bbbbbabbaaabbb : Panel := {r6bbbbbabbaaabb with xl := r6bbbbbabbaaabb.xl.mid r6bbbbbabbaaabb.xr}
noncomputable def hg6bbbbbabbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbaaabbb : SqPack.T5.Geo12.S05ddfa7b9f2a2f10.fees.valid (3/512) (7/1024) r6bbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ddfa7b9f2a2f10.valid
theorem cents6bbbbbabbaaabbb : SqPack.T5.Geo12.S05ddfa7b9f2a2f10.fees.pass 54 25 (select hg6bbbbbabbaaabbb hw) (select vg6bbbbbabbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbaaabbb : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaabbb hg6bbbbbabbaaabbb vg6bbbbbabbaaabbb cents6bbbbbabbaaabbb
theorem g6bbbbbabbaaabb : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaabb := cutX (region := r6bbbbbabbaaabb) g6bbbbbabbaaabba g6bbbbbabbaaabbb
theorem g6bbbbbabbaaab : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaab := cutX (region := r6bbbbbabbaaab) g6bbbbbabbaaaba g6bbbbbabbaaabb
theorem g6bbbbbabbaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaa := cutY (region := r6bbbbbabbaaa) g6bbbbbabbaaaa g6bbbbbabbaaab
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with xl := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def r6bbbbbabbaaba : Panel := {r6bbbbbabbaab with yr := r6bbbbbabbaab.yl.mid r6bbbbbabbaab.yr}
noncomputable def hg6bbbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbaaba : SqPack.T5.Geo12.S31db361e61b7df51.fees.valid (3/512) (7/1024) r6bbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31db361e61b7df51.valid
theorem cents6bbbbbabbaaba : SqPack.T5.Geo12.S31db361e61b7df51.fees.pass 54 25 (select hg6bbbbbabbaaba hw) (select vg6bbbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaba : At table 54 25 (3/512) (7/1024) r6bbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaba hg6bbbbbabbaaba vg6bbbbbabbaaba cents6bbbbbabbaaba
noncomputable def r6bbbbbabbaabb : Panel := {r6bbbbbabbaab with yl := r6bbbbbabbaab.yl.mid r6bbbbbabbaab.yr}
noncomputable def hg6bbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbaabb : SqPack.T5.Geo12.S53dd2bc15dd727e4.fees.valid (3/512) (7/1024) r6bbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dd2bc15dd727e4.valid
theorem cents6bbbbbabbaabb : SqPack.T5.Geo12.S53dd2bc15dd727e4.fees.pass 54 25 (select hg6bbbbbabbaabb hw) (select vg6bbbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbaabb : At table 54 25 (3/512) (7/1024) r6bbbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaabb hg6bbbbbabbaabb vg6bbbbbabbaabb cents6bbbbbabbaabb
theorem g6bbbbbabbaab : At table 54 25 (3/512) (7/1024) r6bbbbbabbaab := cutY (region := r6bbbbbabbaab) g6bbbbbabbaaba g6bbbbbabbaabb
theorem g6bbbbbabbaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbaa := cutX (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabaa : Panel := {r6bbbbbabbaba with yr := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbabaaa : Panel := {r6bbbbbabbabaa with xr := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaaa : Panel := {r6bbbbbabbabaaa with yr := r6bbbbbabbabaaa.yl.mid r6bbbbbabbabaaa.yr}
noncomputable def hg6bbbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbabaaaa : SqPack.T5.Geo12.S9b8c128d2f502708.fees.valid (3/512) (7/1024) r6bbbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8c128d2f502708.valid
theorem cents6bbbbbabbabaaaa : SqPack.T5.Geo12.S9b8c128d2f502708.fees.pass 54 25 (select hg6bbbbbabbabaaaa hw) (select vg6bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaaa hg6bbbbbabbabaaaa vg6bbbbbabbabaaaa cents6bbbbbabbabaaaa
noncomputable def r6bbbbbabbabaaab : Panel := {r6bbbbbabbabaaa with yl := r6bbbbbabbabaaa.yl.mid r6bbbbbabbabaaa.yr}
noncomputable def hg6bbbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbabaaab : SqPack.T5.Geo12.S73d9ae6853bf661d.fees.valid (3/512) (7/1024) r6bbbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d9ae6853bf661d.valid
theorem cents6bbbbbabbabaaab : SqPack.T5.Geo12.S73d9ae6853bf661d.fees.pass 54 25 (select hg6bbbbbabbabaaab hw) (select vg6bbbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabbabaaab : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaab hg6bbbbbabbabaaab vg6bbbbbabbabaaab cents6bbbbbabbabaaab
theorem g6bbbbbabbabaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaaa := cutY (region := r6bbbbbabbabaaa) g6bbbbbabbabaaaa g6bbbbbabbabaaab
noncomputable def r6bbbbbabbabaab : Panel := {r6bbbbbabbabaa with xl := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaba : Panel := {r6bbbbbabbabaab with yr := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def r6bbbbbabbabaabaa : Panel := {r6bbbbbabbabaaba with xr := r6bbbbbabbabaaba.xl.mid r6bbbbbabbabaaba.xr}
noncomputable def hg6bbbbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbabaabaa : SqPack.T5.Geo12.S3c72189a7c836cb7.fees.valid (3/512) (7/1024) r6bbbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c72189a7c836cb7.valid
theorem cents6bbbbbabbabaabaa : SqPack.T5.Geo12.S3c72189a7c836cb7.fees.pass 54 25 (select hg6bbbbbabbabaabaa hw) (select vg6bbbbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaabaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabaa hg6bbbbbabbabaabaa vg6bbbbbabbabaabaa cents6bbbbbabbabaabaa
noncomputable def r6bbbbbabbabaabab : Panel := {r6bbbbbabbabaaba with xl := r6bbbbbabbabaaba.xl.mid r6bbbbbabbabaaba.xr}
noncomputable def hg6bbbbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbabaabab : SqPack.T5.Geo12.S7ebb8953de307125.fees.valid (3/512) (7/1024) r6bbbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebb8953de307125.valid
theorem cents6bbbbbabbabaabab : SqPack.T5.Geo12.S7ebb8953de307125.fees.pass 54 25 (select hg6bbbbbabbabaabab hw) (select vg6bbbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabbabaabab : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabab hg6bbbbbabbabaabab vg6bbbbbabbabaabab cents6bbbbbabbabaabab
theorem g6bbbbbabbabaaba : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaaba := cutX (region := r6bbbbbabbabaaba) g6bbbbbabbabaabaa g6bbbbbabbabaabab
noncomputable def r6bbbbbabbabaabb : Panel := {r6bbbbbabbabaab with yl := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def r6bbbbbabbabaabba : Panel := {r6bbbbbabbabaabb with xr := r6bbbbbabbabaabb.xl.mid r6bbbbbabbabaabb.xr}
noncomputable def hg6bbbbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbabaabba : SqPack.T5.Geo12.Sd417a68235136270.fees.valid (3/512) (7/1024) r6bbbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd417a68235136270.valid
theorem cents6bbbbbabbabaabba : SqPack.T5.Geo12.Sd417a68235136270.fees.pass 54 25 (select hg6bbbbbabbabaabba hw) (select vg6bbbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabbabaabba : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabba hg6bbbbbabbabaabba vg6bbbbbabbabaabba cents6bbbbbabbabaabba
noncomputable def r6bbbbbabbabaabbb : Panel := {r6bbbbbabbabaabb with xl := r6bbbbbabbabaabb.xl.mid r6bbbbbabbabaabb.xr}
noncomputable def hg6bbbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbabaabbb : SqPack.T5.Geo12.Sa8f36607c884c99e.fees.valid (3/512) (7/1024) r6bbbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f36607c884c99e.valid
theorem cents6bbbbbabbabaabbb : SqPack.T5.Geo12.Sa8f36607c884c99e.fees.pass 54 25 (select hg6bbbbbabbabaabbb hw) (select vg6bbbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabaabbb : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabbb hg6bbbbbabbabaabbb vg6bbbbbabbabaabbb cents6bbbbbabbabaabbb
theorem g6bbbbbabbabaabb : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaabb := cutX (region := r6bbbbbabbabaabb) g6bbbbbabbabaabba g6bbbbbabbabaabbb
theorem g6bbbbbabbabaab : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaab := cutY (region := r6bbbbbabbabaab) g6bbbbbabbabaaba g6bbbbbabbabaabb
theorem g6bbbbbabbabaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbabaa := cutX (region := r6bbbbbabbabaa) g6bbbbbabbabaaa g6bbbbbabbabaab
noncomputable def r6bbbbbabbabab : Panel := {r6bbbbbabbaba with yl := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbababa : Panel := {r6bbbbbabbabab with xr := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def hg6bbbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbababa : SqPack.T5.Geo12.Sd4a3c4ff6efe5a77.fees.valid (3/512) (7/1024) r6bbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a3c4ff6efe5a77.valid
theorem cents6bbbbbabbababa : SqPack.T5.Geo12.Sd4a3c4ff6efe5a77.fees.pass 54 25 (select hg6bbbbbabbababa hw) (select vg6bbbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbbabbababa : At table 54 25 (3/512) (7/1024) r6bbbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababa hg6bbbbbabbababa vg6bbbbbabbababa cents6bbbbbabbababa
noncomputable def r6bbbbbabbababb : Panel := {r6bbbbbabbabab with xl := r6bbbbbabbabab.xl.mid r6bbbbbabbabab.xr}
noncomputable def r6bbbbbabbababba : Panel := {r6bbbbbabbababb with xr := r6bbbbbabbababb.xl.mid r6bbbbbabbababb.xr}
noncomputable def hg6bbbbbabbababba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbabbababba : SqPack.T5.Geo12.Sdcc420f23c23afab.fees.valid (3/512) (7/1024) r6bbbbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc420f23c23afab.valid
theorem cents6bbbbbabbababba : SqPack.T5.Geo12.Sdcc420f23c23afab.fees.pass 54 25 (select hg6bbbbbabbababba hw) (select vg6bbbbbabbababba vw) = true := by decide +kernel
theorem g6bbbbbabbababba : At table 54 25 (3/512) (7/1024) r6bbbbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababba hg6bbbbbabbababba vg6bbbbbabbababba cents6bbbbbabbababba
noncomputable def r6bbbbbabbababbb : Panel := {r6bbbbbabbababb with xl := r6bbbbbabbababb.xl.mid r6bbbbbabbababb.xr}
noncomputable def hg6bbbbbabbababbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbababbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbababbb : SqPack.T5.Geo12.Sd2a7f5f6dd427681.fees.valid (3/512) (7/1024) r6bbbbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a7f5f6dd427681.valid
theorem cents6bbbbbabbababbb : SqPack.T5.Geo12.Sd2a7f5f6dd427681.fees.pass 54 25 (select hg6bbbbbabbababbb hw) (select vg6bbbbbabbababbb vw) = true := by decide +kernel
theorem g6bbbbbabbababbb : At table 54 25 (3/512) (7/1024) r6bbbbbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbababbb hg6bbbbbabbababbb vg6bbbbbabbababbb cents6bbbbbabbababbb
theorem g6bbbbbabbababb : At table 54 25 (3/512) (7/1024) r6bbbbbabbababb := cutX (region := r6bbbbbabbababb) g6bbbbbabbababba g6bbbbbabbababbb
theorem g6bbbbbabbabab : At table 54 25 (3/512) (7/1024) r6bbbbbabbabab := cutX (region := r6bbbbbabbabab) g6bbbbbabbababa g6bbbbbabbababb
theorem g6bbbbbabbaba : At table 54 25 (3/512) (7/1024) r6bbbbbabbaba := cutY (region := r6bbbbbabbaba) g6bbbbbabbabaa g6bbbbbabbabab
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbabb : SqPack.T5.Geo12.S610137cf06d3aac3.fees.valid (3/512) (7/1024) r6bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610137cf06d3aac3.valid
theorem cents6bbbbbabbabb : SqPack.T5.Geo12.S610137cf06d3aac3.fees.pass 54 25 (select hg6bbbbbabbabb hw) (select vg6bbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabb : At table 54 25 (3/512) (7/1024) r6bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabb hg6bbbbbabbabb vg6bbbbbabbabb cents6bbbbbabbabb
theorem g6bbbbbabbab : At table 54 25 (3/512) (7/1024) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 54 25 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with xr := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with xr := r6bbbbbabbbaa.xl.mid r6bbbbbabbbaa.xr}
noncomputable def r6bbbbbabbbaaaa : Panel := {r6bbbbbabbbaaa with yr := r6bbbbbabbbaaa.yl.mid r6bbbbbabbbaaa.yr}
noncomputable def hg6bbbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbbaaaa : SqPack.T5.Geo12.S1b3f8a06d3c4a89a.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3f8a06d3c4a89a.valid
theorem cents6bbbbbabbbaaaa : SqPack.T5.Geo12.S1b3f8a06d3c4a89a.fees.pass 54 25 (select hg6bbbbbabbbaaaa hw) (select vg6bbbbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaa hg6bbbbbabbbaaaa vg6bbbbbabbbaaaa cents6bbbbbabbbaaaa
noncomputable def r6bbbbbabbbaaab : Panel := {r6bbbbbabbbaaa with yl := r6bbbbbabbbaaa.yl.mid r6bbbbbabbbaaa.yr}
noncomputable def hg6bbbbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbbaaab : SqPack.T5.Geo12.Se052b7145780d63b.fees.valid (3/512) (7/1024) r6bbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se052b7145780d63b.valid
theorem cents6bbbbbabbbaaab : SqPack.T5.Geo12.Se052b7145780d63b.fees.pass 54 25 (select hg6bbbbbabbbaaab hw) (select vg6bbbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaaab : At table 54 25 (3/512) (7/1024) r6bbbbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaab hg6bbbbbabbbaaab vg6bbbbbabbbaaab cents6bbbbbabbbaaab
theorem g6bbbbbabbbaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbbaaa := cutY (region := r6bbbbbabbbaaa) g6bbbbbabbbaaaa g6bbbbbabbbaaab
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with xl := r6bbbbbabbbaa.xl.mid r6bbbbbabbbaa.xr}
noncomputable def hg6bbbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbabbbaab : SqPack.T5.Geo12.S4f91d3793cd2a274.fees.valid (3/512) (7/1024) r6bbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f91d3793cd2a274.valid
theorem cents6bbbbbabbbaab : SqPack.T5.Geo12.S4f91d3793cd2a274.fees.pass 54 25 (select hg6bbbbbabbbaab hw) (select vg6bbbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaab : At table 54 25 (3/512) (7/1024) r6bbbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaab hg6bbbbbabbbaab vg6bbbbbabbbaab cents6bbbbbabbbaab
theorem g6bbbbbabbbaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbbaa := cutX (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with xl := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def hg6bbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbabbbab : SqPack.T5.Geo12.Se959278d5e9d8439.fees.valid (3/512) (7/1024) r6bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se959278d5e9d8439.valid
theorem cents6bbbbbabbbab : SqPack.T5.Geo12.Se959278d5e9d8439.fees.pass 54 25 (select hg6bbbbbabbbab hw) (select vg6bbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbab : At table 54 25 (3/512) (7/1024) r6bbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbab hg6bbbbbabbbab vg6bbbbbabbbab cents6bbbbbabbbab
theorem g6bbbbbabbba : At table 54 25 (3/512) (7/1024) r6bbbbbabbba := cutX (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with xr := r6bbbbbabbbba.xl.mid r6bbbbbabbbba.xr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with xr := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def hg6bbbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbbbaaa : SqPack.T5.Geo12.S02f03b17ca17d32b.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f03b17ca17d32b.valid
theorem cents6bbbbbabbbbaaa : SqPack.T5.Geo12.S02f03b17ca17d32b.fees.pass 54 25 (select hg6bbbbbabbbbaaa hw) (select vg6bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaa hg6bbbbbabbbbaaa vg6bbbbbabbbbaaa cents6bbbbbabbbbaaa
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with xl := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaba : Panel := {r6bbbbbabbbbaab with xr := r6bbbbbabbbbaab.xl.mid r6bbbbbabbbbaab.xr}
noncomputable def hg6bbbbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbabbbbaaba : SqPack.T5.Geo12.S67872d7b5edfa7d5.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67872d7b5edfa7d5.valid
theorem cents6bbbbbabbbbaaba : SqPack.T5.Geo12.S67872d7b5edfa7d5.fees.pass 54 25 (select hg6bbbbbabbbbaaba hw) (select vg6bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaba : At table 54 25 (3/512) (7/1024) r6bbbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaba hg6bbbbbabbbbaaba vg6bbbbbabbbbaaba cents6bbbbbabbbbaaba
noncomputable def r6bbbbbabbbbaabb : Panel := {r6bbbbbabbbbaab with xl := r6bbbbbabbbbaab.xl.mid r6bbbbbabbbbaab.xr}
noncomputable def hg6bbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbabbbbaabb : SqPack.T5.Geo12.Sc3293dd9a97b8fcd.fees.valid (3/512) (7/1024) r6bbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3293dd9a97b8fcd.valid
theorem cents6bbbbbabbbbaabb : SqPack.T5.Geo12.Sc3293dd9a97b8fcd.fees.pass 54 25 (select hg6bbbbbabbbbaabb hw) (select vg6bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaabb : At table 54 25 (3/512) (7/1024) r6bbbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaabb hg6bbbbbabbbbaabb vg6bbbbbabbbbaabb cents6bbbbbabbbbaabb
theorem g6bbbbbabbbbaab : At table 54 25 (3/512) (7/1024) r6bbbbbabbbbaab := cutX (region := r6bbbbbabbbbaab) g6bbbbbabbbbaaba g6bbbbbabbbbaabb
theorem g6bbbbbabbbbaa : At table 54 25 (3/512) (7/1024) r6bbbbbabbbbaa := cutX (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with xl := r6bbbbbabbbba.xl.mid r6bbbbbabbbba.xr}
noncomputable def hg6bbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbabbbbab : SqPack.T5.Geo12.S65be5b695fdecab6.fees.valid (3/512) (7/1024) r6bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65be5b695fdecab6.valid
theorem cents6bbbbbabbbbab : SqPack.T5.Geo12.S65be5b695fdecab6.fees.pass 54 25 (select hg6bbbbbabbbbab hw) (select vg6bbbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbab : At table 54 25 (3/512) (7/1024) r6bbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbab hg6bbbbbabbbbab vg6bbbbbabbbbab cents6bbbbbabbbbab
theorem g6bbbbbabbbba : At table 54 25 (3/512) (7/1024) r6bbbbbabbbba := cutX (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def hg6bbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbabbbbb : SqPack.T5.Geo12.S5a86d71542de1936.fees.valid (3/512) (7/1024) r6bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a86d71542de1936.valid
theorem cents6bbbbbabbbbb : SqPack.T5.Geo12.S5a86d71542de1936.fees.pass 54 25 (select hg6bbbbbabbbbb hw) (select vg6bbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbb : At table 54 25 (3/512) (7/1024) r6bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbb hg6bbbbbabbbbb vg6bbbbbabbbbb cents6bbbbbabbbbb
theorem g6bbbbbabbbb : At table 54 25 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 54 25 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 54 25 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 54 25 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 54 25 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 20 54 25 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
#print axioms f6bbbbba
end SqPack.T5.Cell20.Alt54N25B0

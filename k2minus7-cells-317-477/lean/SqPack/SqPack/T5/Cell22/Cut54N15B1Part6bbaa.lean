import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07593
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07613
import SqPack.T5.Geo22.P07619
import SqPack.T5.Geo22.P07623
import SqPack.T5.Geo22.P07627
import SqPack.T5.Geo22.P07640
import SqPack.T5.Geo22.P07641
import SqPack.T5.Geo22.P07642
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07645
import SqPack.T5.Geo22.P07646
import SqPack.T5.Geo22.P07648
import SqPack.T5.Geo22.P07718
import SqPack.T5.Geo22.P07720
import SqPack.T5.Geo22.P07721
import SqPack.T5.Geo22.P07723
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07726
import SqPack.T5.Geo22.P07727
import SqPack.T5.Geo22.P07728
import SqPack.T5.Geo22.P07729
import SqPack.T5.Geo22.P07730
import SqPack.T5.Geo22.P07731
import SqPack.T5.Geo22.P07732
import SqPack.T5.Geo22.P07737
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B1
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo22.S3250f95b225cf597.fees.valid (13/512) (27/1024) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3250f95b225cf597.valid
theorem cents6bbaaaaa : SqPack.T5.Geo22.S3250f95b225cf597.fees.pass 54 15 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 54 15 (13/512) (27/1024) r6bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with yr := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaaaba : SqPack.T5.Geo22.S497852c3689818bb.fees.valid (13/512) (27/1024) r6bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497852c3689818bb.valid
theorem cents6bbaaaaba : SqPack.T5.Geo22.S497852c3689818bb.fees.pass 54 15 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 54 15 (13/512) (27/1024) r6bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with yl := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaaaabb : SqPack.T5.Geo22.S2a8634b4c00058b3.fees.valid (13/512) (27/1024) r6bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8634b4c00058b3.valid
theorem cents6bbaaaabb : SqPack.T5.Geo22.S2a8634b4c00058b3.fees.pass 54 15 (select hg6bbaaaabb hw) (select vg6bbaaaabb vw) = true := by decide +kernel
theorem g6bbaaaabb : At table 54 15 (13/512) (27/1024) r6bbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabb hg6bbaaaabb vg6bbaaaabb cents6bbaaaabb
theorem g6bbaaaab : At table 54 15 (13/512) (27/1024) r6bbaaaab := cutY (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 54 15 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def hg6bbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbaaabaa : SqPack.T5.Geo22.S10e6ddc6b041e24f.fees.valid (13/512) (27/1024) r6bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e6ddc6b041e24f.valid
theorem cents6bbaaabaa : SqPack.T5.Geo22.S10e6ddc6b041e24f.fees.pass 54 15 (select hg6bbaaabaa hw) (select vg6bbaaabaa vw) = true := by decide +kernel
theorem g6bbaaabaa : At table 54 15 (13/512) (27/1024) r6bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaa hg6bbaaabaa vg6bbaaabaa cents6bbaaabaa
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababaa : Panel := {r6bbaaababa with yr := r6bbaaababa.yl.mid r6bbaaababa.yr}
noncomputable def hg6bbaaababaa : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaababaa : SqPack.T5.Geo22.Sfedff1ce54b53be1.fees.valid (13/512) (27/1024) r6bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedff1ce54b53be1.valid
theorem cents6bbaaababaa : SqPack.T5.Geo22.Sfedff1ce54b53be1.fees.pass 54 15 (select hg6bbaaababaa hw) (select vg6bbaaababaa vw) = true := by decide +kernel
theorem g6bbaaababaa : At table 54 15 (13/512) (27/1024) r6bbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababaa hg6bbaaababaa vg6bbaaababaa cents6bbaaababaa
noncomputable def r6bbaaababab : Panel := {r6bbaaababa with yl := r6bbaaababa.yl.mid r6bbaaababa.yr}
noncomputable def r6bbaaabababa : Panel := {r6bbaaababab with xr := r6bbaaababab.xl.mid r6bbaaababab.xr}
noncomputable def r6bbaaabababaa : Panel := {r6bbaaabababa with yr := r6bbaaabababa.yl.mid r6bbaaabababa.yr}
noncomputable def hg6bbaaabababaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaabababaa : SqPack.T5.Geo22.Sacad9b0020f9b813.fees.valid (13/512) (27/1024) r6bbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacad9b0020f9b813.valid
theorem cents6bbaaabababaa : SqPack.T5.Geo22.Sacad9b0020f9b813.fees.pass 54 15 (select hg6bbaaabababaa hw) (select vg6bbaaabababaa vw) = true := by decide +kernel
theorem g6bbaaabababaa : At table 54 15 (13/512) (27/1024) r6bbaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababaa hg6bbaaabababaa vg6bbaaabababaa cents6bbaaabababaa
noncomputable def r6bbaaabababab : Panel := {r6bbaaabababa with yl := r6bbaaabababa.yl.mid r6bbaaabababa.yr}
noncomputable def hg6bbaaabababab : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1]]
theorem geom6bbaaabababab : SqPack.T5.Geo22.S986f57250d598f4b.fees.valid (13/512) (27/1024) r6bbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986f57250d598f4b.valid
theorem cents6bbaaabababab : SqPack.T5.Geo22.S986f57250d598f4b.fees.pass 54 15 (select hg6bbaaabababab hw) (select vg6bbaaabababab vw) = true := by decide +kernel
theorem g6bbaaabababab : At table 54 15 (13/512) (27/1024) r6bbaaabababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababab hg6bbaaabababab vg6bbaaabababab cents6bbaaabababab
theorem g6bbaaabababa : At table 54 15 (13/512) (27/1024) r6bbaaabababa := cutY (region := r6bbaaabababa) g6bbaaabababaa g6bbaaabababab
noncomputable def r6bbaaabababb : Panel := {r6bbaaababab with xl := r6bbaaababab.xl.mid r6bbaaababab.xr}
noncomputable def r6bbaaabababba : Panel := {r6bbaaabababb with yr := r6bbaaabababb.yl.mid r6bbaaabababb.yr}
noncomputable def hg6bbaaabababba : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaaabababba : SqPack.T5.Geo22.S618c3aa30f678e4d.fees.valid (13/512) (27/1024) r6bbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618c3aa30f678e4d.valid
theorem cents6bbaaabababba : SqPack.T5.Geo22.S618c3aa30f678e4d.fees.pass 54 15 (select hg6bbaaabababba hw) (select vg6bbaaabababba vw) = true := by decide +kernel
theorem g6bbaaabababba : At table 54 15 (13/512) (27/1024) r6bbaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababba hg6bbaaabababba vg6bbaaabababba cents6bbaaabababba
noncomputable def r6bbaaabababbb : Panel := {r6bbaaabababb with yl := r6bbaaabababb.yl.mid r6bbaaabababb.yr}
noncomputable def hg6bbaaabababbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaaabababbb : SqPack.T5.Geo22.S20fc35cfa1a77bf3.fees.valid (13/512) (27/1024) r6bbaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20fc35cfa1a77bf3.valid
theorem cents6bbaaabababbb : SqPack.T5.Geo22.S20fc35cfa1a77bf3.fees.pass 54 15 (select hg6bbaaabababbb hw) (select vg6bbaaabababbb vw) = true := by decide +kernel
theorem g6bbaaabababbb : At table 54 15 (13/512) (27/1024) r6bbaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbb hg6bbaaabababbb vg6bbaaabababbb cents6bbaaabababbb
theorem g6bbaaabababb : At table 54 15 (13/512) (27/1024) r6bbaaabababb := cutY (region := r6bbaaabababb) g6bbaaabababba g6bbaaabababbb
theorem g6bbaaababab : At table 54 15 (13/512) (27/1024) r6bbaaababab := cutX (region := r6bbaaababab) g6bbaaabababa g6bbaaabababb
theorem g6bbaaababa : At table 54 15 (13/512) (27/1024) r6bbaaababa := cutY (region := r6bbaaababa) g6bbaaababaa g6bbaaababab
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with yr := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def hg6bbaaababba : List (List ℕ) := [[1,0,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaababba : SqPack.T5.Geo22.S8df659ea76777fae.fees.valid (13/512) (27/1024) r6bbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df659ea76777fae.valid
theorem cents6bbaaababba : SqPack.T5.Geo22.S8df659ea76777fae.fees.pass 54 15 (select hg6bbaaababba hw) (select vg6bbaaababba vw) = true := by decide +kernel
theorem g6bbaaababba : At table 54 15 (13/512) (27/1024) r6bbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababba hg6bbaaababba vg6bbaaababba cents6bbaaababba
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with yl := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def r6bbaaababbba : Panel := {r6bbaaababbb with xr := r6bbaaababbb.xl.mid r6bbaaababbb.xr}
noncomputable def r6bbaaababbbaa : Panel := {r6bbaaababbba with yr := r6bbaaababbba.yl.mid r6bbaaababbba.yr}
noncomputable def hg6bbaaababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaababbbaa : SqPack.T5.Geo22.S3c59ce7d4267e811.fees.valid (13/512) (27/1024) r6bbaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c59ce7d4267e811.valid
theorem cents6bbaaababbbaa : SqPack.T5.Geo22.S3c59ce7d4267e811.fees.pass 54 15 (select hg6bbaaababbbaa hw) (select vg6bbaaababbbaa vw) = true := by decide +kernel
theorem g6bbaaababbbaa : At table 54 15 (13/512) (27/1024) r6bbaaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbaa hg6bbaaababbbaa vg6bbaaababbbaa cents6bbaaababbbaa
noncomputable def r6bbaaababbbab : Panel := {r6bbaaababbba with yl := r6bbaaababbba.yl.mid r6bbaaababbba.yr}
noncomputable def hg6bbaaababbbab : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbaaababbbab : SqPack.T5.Geo22.Sd7ebaa308f07a62f.fees.valid (13/512) (27/1024) r6bbaaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ebaa308f07a62f.valid
theorem cents6bbaaababbbab : SqPack.T5.Geo22.Sd7ebaa308f07a62f.fees.pass 54 15 (select hg6bbaaababbbab hw) (select vg6bbaaababbbab vw) = true := by decide +kernel
theorem g6bbaaababbbab : At table 54 15 (13/512) (27/1024) r6bbaaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbab hg6bbaaababbbab vg6bbaaababbbab cents6bbaaababbbab
theorem g6bbaaababbba : At table 54 15 (13/512) (27/1024) r6bbaaababbba := cutY (region := r6bbaaababbba) g6bbaaababbbaa g6bbaaababbbab
noncomputable def r6bbaaababbbb : Panel := {r6bbaaababbb with xl := r6bbaaababbb.xl.mid r6bbaaababbb.xr}
noncomputable def hg6bbaaababbbb : List (List ℕ) := [[3,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaababbbb : SqPack.T5.Geo22.S43af3b1d0e44f1d5.fees.valid (13/512) (27/1024) r6bbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43af3b1d0e44f1d5.valid
theorem cents6bbaaababbbb : SqPack.T5.Geo22.S43af3b1d0e44f1d5.fees.pass 54 15 (select hg6bbaaababbbb hw) (select vg6bbaaababbbb vw) = true := by decide +kernel
theorem g6bbaaababbbb : At table 54 15 (13/512) (27/1024) r6bbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbb hg6bbaaababbbb vg6bbaaababbbb cents6bbaaababbbb
theorem g6bbaaababbb : At table 54 15 (13/512) (27/1024) r6bbaaababbb := cutX (region := r6bbaaababbb) g6bbaaababbba g6bbaaababbbb
theorem g6bbaaababb : At table 54 15 (13/512) (27/1024) r6bbaaababb := cutY (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 54 15 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 54 15 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbaa : SqPack.T5.Geo22.S68d0acc2541e3cf0.fees.valid (13/512) (27/1024) r6bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d0acc2541e3cf0.valid
theorem cents6bbaaabbaa : SqPack.T5.Geo22.S68d0acc2541e3cf0.fees.pass 54 15 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 54 15 (13/512) (27/1024) r6bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaaabbab : SqPack.T5.Geo22.S3209ce3f6fcde2a0.fees.valid (13/512) (27/1024) r6bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3209ce3f6fcde2a0.valid
theorem cents6bbaaabbab : SqPack.T5.Geo22.S3209ce3f6fcde2a0.fees.pass 54 15 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 54 15 (13/512) (27/1024) r6bbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 54 15 (13/512) (27/1024) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with xr := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def r6bbaaabbbaa : Panel := {r6bbaaabbba with yr := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def hg6bbaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,3,1,0,1,0],[12],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbbaa : SqPack.T5.Geo22.S46120a24e605e070.fees.valid (13/512) (27/1024) r6bbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46120a24e605e070.valid
theorem cents6bbaaabbbaa : SqPack.T5.Geo22.S46120a24e605e070.fees.pass 54 15 (select hg6bbaaabbbaa hw) (select vg6bbaaabbbaa vw) = true := by decide +kernel
theorem g6bbaaabbbaa : At table 54 15 (13/512) (27/1024) r6bbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbaa hg6bbaaabbbaa vg6bbaaabbbaa cents6bbaaabbbaa
noncomputable def r6bbaaabbbab : Panel := {r6bbaaabbba with yl := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def r6bbaaabbbaba : Panel := {r6bbaaabbbab with xr := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def r6bbaaabbbabaa : Panel := {r6bbaaabbbaba with yr := r6bbaaabbbaba.yl.mid r6bbaaabbbaba.yr}
noncomputable def hg6bbaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbbabaa : SqPack.T5.Geo22.S433d947c6be9a91b.fees.valid (13/512) (27/1024) r6bbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433d947c6be9a91b.valid
theorem cents6bbaaabbbabaa : SqPack.T5.Geo22.S433d947c6be9a91b.fees.pass 54 15 (select hg6bbaaabbbabaa hw) (select vg6bbaaabbbabaa vw) = true := by decide +kernel
theorem g6bbaaabbbabaa : At table 54 15 (13/512) (27/1024) r6bbaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabaa hg6bbaaabbbabaa vg6bbaaabbbabaa cents6bbaaabbbabaa
noncomputable def r6bbaaabbbabab : Panel := {r6bbaaabbbaba with yl := r6bbaaabbbaba.yl.mid r6bbaaabbbaba.yr}
noncomputable def hg6bbaaabbbabab : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbbabab : SqPack.T5.Geo22.S8acafb8849d9b7de.fees.valid (13/512) (27/1024) r6bbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8acafb8849d9b7de.valid
theorem cents6bbaaabbbabab : SqPack.T5.Geo22.S8acafb8849d9b7de.fees.pass 54 15 (select hg6bbaaabbbabab hw) (select vg6bbaaabbbabab vw) = true := by decide +kernel
theorem g6bbaaabbbabab : At table 54 15 (13/512) (27/1024) r6bbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabab hg6bbaaabbbabab vg6bbaaabbbabab cents6bbaaabbbabab
theorem g6bbaaabbbaba : At table 54 15 (13/512) (27/1024) r6bbaaabbbaba := cutY (region := r6bbaaabbbaba) g6bbaaabbbabaa g6bbaaabbbabab
noncomputable def r6bbaaabbbabb : Panel := {r6bbaaabbbab with xl := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def r6bbaaabbbabba : Panel := {r6bbaaabbbabb with yr := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def r6bbaaabbbabbaa : Panel := {r6bbaaabbbabba with xr := r6bbaaabbbabba.xl.mid r6bbaaabbbabba.xr}
noncomputable def hg6bbaaabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,0,3,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbbabbaa : SqPack.T5.Geo22.Sae8fd0e2ea66d256.fees.valid (13/512) (27/1024) r6bbaaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8fd0e2ea66d256.valid
theorem cents6bbaaabbbabbaa : SqPack.T5.Geo22.Sae8fd0e2ea66d256.fees.pass 54 15 (select hg6bbaaabbbabbaa hw) (select vg6bbaaabbbabbaa vw) = true := by decide +kernel
theorem g6bbaaabbbabbaa : At table 54 15 (13/512) (27/1024) r6bbaaabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbaa hg6bbaaabbbabbaa vg6bbaaabbbabbaa cents6bbaaabbbabbaa
noncomputable def r6bbaaabbbabbab : Panel := {r6bbaaabbbabba with xl := r6bbaaabbbabba.xl.mid r6bbaaabbbabba.xr}
noncomputable def hg6bbaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaaabbbabbab : SqPack.T5.Geo22.S81d1def9e2654add.fees.valid (13/512) (27/1024) r6bbaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d1def9e2654add.valid
theorem cents6bbaaabbbabbab : SqPack.T5.Geo22.S81d1def9e2654add.fees.pass 54 15 (select hg6bbaaabbbabbab hw) (select vg6bbaaabbbabbab vw) = true := by decide +kernel
theorem g6bbaaabbbabbab : At table 54 15 (13/512) (27/1024) r6bbaaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbab hg6bbaaabbbabbab vg6bbaaabbbabbab cents6bbaaabbbabbab
theorem g6bbaaabbbabba : At table 54 15 (13/512) (27/1024) r6bbaaabbbabba := cutX (region := r6bbaaabbbabba) g6bbaaabbbabbaa g6bbaaabbbabbab
noncomputable def r6bbaaabbbabbb : Panel := {r6bbaaabbbabb with yl := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def r6bbaaabbbabbba : Panel := {r6bbaaabbbabbb with xr := r6bbaaabbbabbb.xl.mid r6bbaaabbbabbb.xr}
noncomputable def hg6bbaaabbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabbbabbba : SqPack.T5.Geo22.Se1df96eee3d84a41.fees.valid (13/512) (27/1024) r6bbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1df96eee3d84a41.valid
theorem cents6bbaaabbbabbba : SqPack.T5.Geo22.Se1df96eee3d84a41.fees.pass 54 15 (select hg6bbaaabbbabbba hw) (select vg6bbaaabbbabbba vw) = true := by decide +kernel
theorem g6bbaaabbbabbba : At table 54 15 (13/512) (27/1024) r6bbaaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbba hg6bbaaabbbabbba vg6bbaaabbbabbba cents6bbaaabbbabbba
noncomputable def r6bbaaabbbabbbb : Panel := {r6bbaaabbbabbb with xl := r6bbaaabbbabbb.xl.mid r6bbaaabbbabbb.xr}
noncomputable def hg6bbaaabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaaabbbabbbb : SqPack.T5.Geo22.S9616567201db3eb3.fees.valid (13/512) (27/1024) r6bbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9616567201db3eb3.valid
theorem cents6bbaaabbbabbbb : SqPack.T5.Geo22.S9616567201db3eb3.fees.pass 54 15 (select hg6bbaaabbbabbbb hw) (select vg6bbaaabbbabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbabbbb : At table 54 15 (13/512) (27/1024) r6bbaaabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbbb hg6bbaaabbbabbbb vg6bbaaabbbabbbb cents6bbaaabbbabbbb
theorem g6bbaaabbbabbb : At table 54 15 (13/512) (27/1024) r6bbaaabbbabbb := cutX (region := r6bbaaabbbabbb) g6bbaaabbbabbba g6bbaaabbbabbbb
theorem g6bbaaabbbabb : At table 54 15 (13/512) (27/1024) r6bbaaabbbabb := cutY (region := r6bbaaabbbabb) g6bbaaabbbabba g6bbaaabbbabbb
theorem g6bbaaabbbab : At table 54 15 (13/512) (27/1024) r6bbaaabbbab := cutX (region := r6bbaaabbbab) g6bbaaabbbaba g6bbaaabbbabb
theorem g6bbaaabbba : At table 54 15 (13/512) (27/1024) r6bbaaabbba := cutY (region := r6bbaaabbba) g6bbaaabbbaa g6bbaaabbbab
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with xl := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaaabbbb : SqPack.T5.Geo22.S94fe71146c3b26c3.fees.valid (13/512) (27/1024) r6bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94fe71146c3b26c3.valid
theorem cents6bbaaabbbb : SqPack.T5.Geo22.S94fe71146c3b26c3.fees.pass 54 15 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 54 15 (13/512) (27/1024) r6bbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 54 15 (13/512) (27/1024) r6bbaaabbb := cutX (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 54 15 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 54 15 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 54 15 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaaa : Panel := {r6bbaabaaa with xr := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def hg6bbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0]]
theorem geom6bbaabaaaa : SqPack.T5.Geo22.Sf64e88d9a0b8bafa.fees.valid (13/512) (27/1024) r6bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64e88d9a0b8bafa.valid
theorem cents6bbaabaaaa : SqPack.T5.Geo22.Sf64e88d9a0b8bafa.fees.pass 54 15 (select hg6bbaabaaaa hw) (select vg6bbaabaaaa vw) = true := by decide +kernel
theorem g6bbaabaaaa : At table 54 15 (13/512) (27/1024) r6bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaa hg6bbaabaaaa vg6bbaabaaaa cents6bbaabaaaa
noncomputable def r6bbaabaaab : Panel := {r6bbaabaaa with xl := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def hg6bbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0,1],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabaaab : SqPack.T5.Geo22.Sddf2c54cccae3d06.fees.valid (13/512) (27/1024) r6bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf2c54cccae3d06.valid
theorem cents6bbaabaaab : SqPack.T5.Geo22.Sddf2c54cccae3d06.fees.pass 54 15 (select hg6bbaabaaab hw) (select vg6bbaabaaab vw) = true := by decide +kernel
theorem g6bbaabaaab : At table 54 15 (13/512) (27/1024) r6bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaab hg6bbaabaaab vg6bbaabaaab cents6bbaabaaab
theorem g6bbaabaaa : At table 54 15 (13/512) (27/1024) r6bbaabaaa := cutX (region := r6bbaabaaa) g6bbaabaaaa g6bbaabaaab
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabaaba : SqPack.T5.Geo22.S44e47f98b2b3e546.fees.valid (13/512) (27/1024) r6bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e47f98b2b3e546.valid
theorem cents6bbaabaaba : SqPack.T5.Geo22.S44e47f98b2b3e546.fees.pass 54 15 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 54 15 (13/512) (27/1024) r6bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabaabb : SqPack.T5.Geo22.S1526524eea597a6f.fees.valid (13/512) (27/1024) r6bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1526524eea597a6f.valid
theorem cents6bbaabaabb : SqPack.T5.Geo22.S1526524eea597a6f.fees.pass 54 15 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 54 15 (13/512) (27/1024) r6bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 54 15 (13/512) (27/1024) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 54 15 (13/512) (27/1024) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6bbaabab : SqPack.T5.Geo22.Se2eb93a2df201a80.fees.valid (13/512) (27/1024) r6bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2eb93a2df201a80.valid
theorem cents6bbaabab : SqPack.T5.Geo22.Se2eb93a2df201a80.fees.pass 54 15 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 54 15 (13/512) (27/1024) r6bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 54 15 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def r6bbaabbaaaa : Panel := {r6bbaabbaaa with yr := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def r6bbaabbaaaaa : Panel := {r6bbaabbaaaa with xr := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,4,0,1],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbaaaaa : SqPack.T5.Geo22.S87314e4e416733e2.fees.valid (13/512) (27/1024) r6bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87314e4e416733e2.valid
theorem cents6bbaabbaaaaa : SqPack.T5.Geo22.S87314e4e416733e2.fees.pass 54 15 (select hg6bbaabbaaaaa hw) (select vg6bbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbaaaaa : At table 54 15 (13/512) (27/1024) r6bbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaaa hg6bbaabbaaaaa vg6bbaabbaaaaa cents6bbaabbaaaaa
noncomputable def r6bbaabbaaaab : Panel := {r6bbaabbaaaa with xl := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbaaaab : SqPack.T5.Geo22.Sc3c625f83ae9f867.fees.valid (13/512) (27/1024) r6bbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c625f83ae9f867.valid
theorem cents6bbaabbaaaab : SqPack.T5.Geo22.Sc3c625f83ae9f867.fees.pass 54 15 (select hg6bbaabbaaaab hw) (select vg6bbaabbaaaab vw) = true := by decide +kernel
theorem g6bbaabbaaaab : At table 54 15 (13/512) (27/1024) r6bbaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaab hg6bbaabbaaaab vg6bbaabbaaaab cents6bbaabbaaaab
theorem g6bbaabbaaaa : At table 54 15 (13/512) (27/1024) r6bbaabbaaaa := cutX (region := r6bbaabbaaaa) g6bbaabbaaaaa g6bbaabbaaaab
noncomputable def r6bbaabbaaab : Panel := {r6bbaabbaaa with yl := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def r6bbaabbaaaba : Panel := {r6bbaabbaaab with xr := r6bbaabbaaab.xl.mid r6bbaabbaaab.xr}
noncomputable def hg6bbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbaaaba : SqPack.T5.Geo22.S296bf36cfb4cb99a.fees.valid (13/512) (27/1024) r6bbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296bf36cfb4cb99a.valid
theorem cents6bbaabbaaaba : SqPack.T5.Geo22.S296bf36cfb4cb99a.fees.pass 54 15 (select hg6bbaabbaaaba hw) (select vg6bbaabbaaaba vw) = true := by decide +kernel
theorem g6bbaabbaaaba : At table 54 15 (13/512) (27/1024) r6bbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaba hg6bbaabbaaaba vg6bbaabbaaaba cents6bbaabbaaaba
noncomputable def r6bbaabbaaabb : Panel := {r6bbaabbaaab with xl := r6bbaabbaaab.xl.mid r6bbaabbaaab.xr}
noncomputable def hg6bbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbaaabb : SqPack.T5.Geo22.S0d0a4f3b46d5b812.fees.valid (13/512) (27/1024) r6bbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0a4f3b46d5b812.valid
theorem cents6bbaabbaaabb : SqPack.T5.Geo22.S0d0a4f3b46d5b812.fees.pass 54 15 (select hg6bbaabbaaabb hw) (select vg6bbaabbaaabb vw) = true := by decide +kernel
theorem g6bbaabbaaabb : At table 54 15 (13/512) (27/1024) r6bbaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaabb hg6bbaabbaaabb vg6bbaabbaaabb cents6bbaabbaaabb
theorem g6bbaabbaaab : At table 54 15 (13/512) (27/1024) r6bbaabbaaab := cutX (region := r6bbaabbaaab) g6bbaabbaaaba g6bbaabbaaabb
theorem g6bbaabbaaa : At table 54 15 (13/512) (27/1024) r6bbaabbaaa := cutY (region := r6bbaabbaaa) g6bbaabbaaaa g6bbaabbaaab
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbaab : SqPack.T5.Geo22.S01de6c511d466b04.fees.valid (13/512) (27/1024) r6bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01de6c511d466b04.valid
theorem cents6bbaabbaab : SqPack.T5.Geo22.S01de6c511d466b04.fees.pass 54 15 (select hg6bbaabbaab hw) (select vg6bbaabbaab vw) = true := by decide +kernel
theorem g6bbaabbaab : At table 54 15 (13/512) (27/1024) r6bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaab hg6bbaabbaab vg6bbaabbaab cents6bbaabbaab
theorem g6bbaabbaa : At table 54 15 (13/512) (27/1024) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with xr := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with xr := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbabaaa : SqPack.T5.Geo22.S30d92be947bb12ce.fees.valid (13/512) (27/1024) r6bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d92be947bb12ce.valid
theorem cents6bbaabbabaaa : SqPack.T5.Geo22.S30d92be947bb12ce.fees.pass 54 15 (select hg6bbaabbabaaa hw) (select vg6bbaabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaa : At table 54 15 (13/512) (27/1024) r6bbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaa hg6bbaabbabaaa vg6bbaabbabaaa cents6bbaabbabaaa
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with xl := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaab : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbabaab : SqPack.T5.Geo22.S0efec138e1e75556.fees.valid (13/512) (27/1024) r6bbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efec138e1e75556.valid
theorem cents6bbaabbabaab : SqPack.T5.Geo22.S0efec138e1e75556.fees.pass 54 15 (select hg6bbaabbabaab hw) (select vg6bbaabbabaab vw) = true := by decide +kernel
theorem g6bbaabbabaab : At table 54 15 (13/512) (27/1024) r6bbaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaab hg6bbaabbabaab vg6bbaabbabaab cents6bbaabbabaab
theorem g6bbaabbabaa : At table 54 15 (13/512) (27/1024) r6bbaabbabaa := cutX (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbababa : Panel := {r6bbaabbabab with xr := r6bbaabbabab.xl.mid r6bbaabbabab.xr}
noncomputable def hg6bbaabbababa : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbababa : SqPack.T5.Geo22.S7515150e7e4e8e75.fees.valid (13/512) (27/1024) r6bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7515150e7e4e8e75.valid
theorem cents6bbaabbababa : SqPack.T5.Geo22.S7515150e7e4e8e75.fees.pass 54 15 (select hg6bbaabbababa hw) (select vg6bbaabbababa vw) = true := by decide +kernel
theorem g6bbaabbababa : At table 54 15 (13/512) (27/1024) r6bbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbababa hg6bbaabbababa vg6bbaabbababa cents6bbaabbababa
noncomputable def r6bbaabbababb : Panel := {r6bbaabbabab with xl := r6bbaabbabab.xl.mid r6bbaabbabab.xr}
noncomputable def hg6bbaabbababb : List (List ℕ) := [[3,1,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbababb : SqPack.T5.Geo22.Sa1d86fb702edaf98.fees.valid (13/512) (27/1024) r6bbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d86fb702edaf98.valid
theorem cents6bbaabbababb : SqPack.T5.Geo22.Sa1d86fb702edaf98.fees.pass 54 15 (select hg6bbaabbababb hw) (select vg6bbaabbababb vw) = true := by decide +kernel
theorem g6bbaabbababb : At table 54 15 (13/512) (27/1024) r6bbaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbababb hg6bbaabbababb vg6bbaabbababb cents6bbaabbababb
theorem g6bbaabbabab : At table 54 15 (13/512) (27/1024) r6bbaabbabab := cutX (region := r6bbaabbabab) g6bbaabbababa g6bbaabbababb
theorem g6bbaabbaba : At table 54 15 (13/512) (27/1024) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with xl := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Geo22.S9b7d78869d1d4d53.fees.valid (13/512) (27/1024) r6bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7d78869d1d4d53.valid
theorem cents6bbaabbabb : SqPack.T5.Geo22.S9b7d78869d1d4d53.fees.pass 54 15 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 54 15 (13/512) (27/1024) r6bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 54 15 (13/512) (27/1024) r6bbaabbab := cutX (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 54 15 (13/512) (27/1024) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[3,1,0,0,4,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,1,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Geo22.S552eddcdeb789798.fees.valid (13/512) (27/1024) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552eddcdeb789798.valid
theorem cents6bbaabbb : SqPack.T5.Geo22.S552eddcdeb789798.fees.pass 54 15 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 54 15 (13/512) (27/1024) r6bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 54 15 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 54 15 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 54 15 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 22 54 15 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
#print axioms f6bbaa
end SqPack.T5.Cell22.Cut54N15B1

import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04032
import SqPack.T5.Geo22.P04033
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04036
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04038
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P05105
import SqPack.T5.Geo22.P05116
import SqPack.T5.Geo22.P05166
import SqPack.T5.Geo22.P05167
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05170
import SqPack.T5.Geo22.P05193
import SqPack.T5.Geo22.P05196
import SqPack.T5.Geo22.P05207
import SqPack.T5.Geo22.P05208
import SqPack.T5.Geo22.P05961
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05993
import SqPack.T5.Geo22.P06005
import SqPack.T5.Geo22.P06006
import SqPack.T5.Geo22.P06009
import SqPack.T5.Geo22.P06012
import SqPack.T5.Geo22.P06013
import SqPack.T5.Geo22.P06014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N65B0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.valid (1/1024) (1/512) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943b1de7b1931399.valid
theorem cents7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.pass 44 65 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 44 65 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom7bbaaab : SqPack.T5.Geo22.S8b561c01fc6857e1.fees.valid (1/1024) (1/512) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b561c01fc6857e1.valid
theorem cents7bbaaab : SqPack.T5.Geo22.S8b561c01fc6857e1.fees.pass 44 65 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 44 65 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 44 65 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbaaba : SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.fees.pass 44 65 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 44 65 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.pass 44 65 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 44 65 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 44 65 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 44 65 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.valid (1/1024) (1/512) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d726408fcb24411.valid
theorem cents7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.pass 44 65 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 44 65 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.pass 44 65 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 44 65 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 44 65 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 44 65 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 44 65 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with yr := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with xr := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def hg7bbbaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbaaaaaa : SqPack.T5.Geo22.S16253d49a36152a2.fees.valid (1/512) (1/256) r7bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16253d49a36152a2.valid
theorem cents7bbbaaaaaa : SqPack.T5.Geo22.S16253d49a36152a2.fees.pass 44 65 (select hg7bbbaaaaaa hw) (select vg7bbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaa : At table 44 65 (1/512) (1/256) r7bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaa hg7bbbaaaaaa vg7bbbaaaaaa cents7bbbaaaaaa
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with xl := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with yr := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabaa : Panel := {r7bbbaaaaaba with xr := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbaaaaabaa : SqPack.T5.Geo22.Sb7a6b58ada593452.fees.valid (1/512) (1/256) r7bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a6b58ada593452.valid
theorem cents7bbbaaaaabaa : SqPack.T5.Geo22.Sb7a6b58ada593452.fees.pass 44 65 (select hg7bbbaaaaabaa hw) (select vg7bbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaabaa : At table 44 65 (1/512) (1/256) r7bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabaa hg7bbbaaaaabaa vg7bbbaaaaabaa cents7bbbaaaaabaa
noncomputable def r7bbbaaaaabab : Panel := {r7bbbaaaaaba with xl := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbaaaaabab : SqPack.T5.Geo22.Sd670f0ae4a987c52.fees.valid (1/512) (1/256) r7bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd670f0ae4a987c52.valid
theorem cents7bbbaaaaabab : SqPack.T5.Geo22.Sd670f0ae4a987c52.fees.pass 44 65 (select hg7bbbaaaaabab hw) (select vg7bbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaabab : At table 44 65 (1/512) (1/256) r7bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabab hg7bbbaaaaabab vg7bbbaaaaabab cents7bbbaaaaabab
theorem g7bbbaaaaaba : At table 44 65 (1/512) (1/256) r7bbbaaaaaba := cutX (region := r7bbbaaaaaba) g7bbbaaaaabaa g7bbbaaaaabab
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with yl := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom7bbbaaaaabb : SqPack.T5.Geo22.S44fb81aa76325ced.fees.valid (1/512) (1/256) r7bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fb81aa76325ced.valid
theorem cents7bbbaaaaabb : SqPack.T5.Geo22.S44fb81aa76325ced.fees.pass 44 65 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 44 65 (1/512) (1/256) r7bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 44 65 (1/512) (1/256) r7bbbaaaaab := cutY (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 44 65 (1/512) (1/256) r7bbbaaaaa := cutX (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with yl := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with xr := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbaaaaba : SqPack.T5.Geo22.S0e292e37237e5c8d.fees.valid (1/512) (1/256) r7bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e292e37237e5c8d.valid
theorem cents7bbbaaaaba : SqPack.T5.Geo22.S0e292e37237e5c8d.fees.pass 44 65 (select hg7bbbaaaaba hw) (select vg7bbbaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaba : At table 44 65 (1/512) (1/256) r7bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaba hg7bbbaaaaba vg7bbbaaaaba cents7bbbaaaaba
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with xl := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom7bbbaaaabb : SqPack.T5.Geo22.Sd0c780670cf28e2a.fees.valid (1/512) (1/256) r7bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c780670cf28e2a.valid
theorem cents7bbbaaaabb : SqPack.T5.Geo22.Sd0c780670cf28e2a.fees.pass 44 65 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 44 65 (1/512) (1/256) r7bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 44 65 (1/512) (1/256) r7bbbaaaab := cutX (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 44 65 (1/512) (1/256) r7bbbaaaa := cutY (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with yr := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with xr := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbaaabaa : SqPack.T5.Geo22.S5377d4608093e813.fees.valid (1/512) (1/256) r7bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5377d4608093e813.valid
theorem cents7bbbaaabaa : SqPack.T5.Geo22.S5377d4608093e813.fees.pass 44 65 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 44 65 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with xl := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbaaabab : SqPack.T5.Geo22.S464adb0df9184344.fees.valid (1/512) (1/256) r7bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464adb0df9184344.valid
theorem cents7bbbaaabab : SqPack.T5.Geo22.S464adb0df9184344.fees.pass 44 65 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 44 65 (1/512) (1/256) r7bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 44 65 (1/512) (1/256) r7bbbaaaba := cutX (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with yl := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,1]]
theorem geom7bbbaaabb : SqPack.T5.Geo22.S11e76e51e385e0d8.fees.valid (1/512) (1/256) r7bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e76e51e385e0d8.valid
theorem cents7bbbaaabb : SqPack.T5.Geo22.S11e76e51e385e0d8.fees.pass 44 65 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 44 65 (1/512) (1/256) r7bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 44 65 (1/512) (1/256) r7bbbaaab := cutY (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 44 65 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3]]
theorem geom7bbbaaba : SqPack.T5.Geo22.S501f1aa28ded62e2.fees.valid (1/512) (1/256) r7bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501f1aa28ded62e2.valid
theorem cents7bbbaaba : SqPack.T5.Geo22.S501f1aa28ded62e2.fees.pass 44 65 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 44 65 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbaabb : SqPack.T5.Geo22.Sba2c57e3fe23adda.fees.valid (1/512) (1/256) r7bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2c57e3fe23adda.valid
theorem cents7bbbaabb : SqPack.T5.Geo22.Sba2c57e3fe23adda.fees.pass 44 65 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 44 65 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 44 65 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 44 65 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbabaa : SqPack.T5.Geo22.S8ecfcdbc6c46fe76.fees.valid (1/512) (1/256) r7bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecfcdbc6c46fe76.valid
theorem cents7bbbabaa : SqPack.T5.Geo22.S8ecfcdbc6c46fe76.fees.pass 44 65 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 44 65 (1/512) (1/256) r7bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def r7bbbababaaaaa : Panel := {r7bbbababaaaa with yr := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaaa : Panel := {r7bbbababaaaaa with xr := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def hg7bbbababaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbababaaaaaa : SqPack.T5.Geo22.Sc9caaa9b1381d1ec.fees.valid (1/512) (1/256) r7bbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9caaa9b1381d1ec.valid
theorem cents7bbbababaaaaaa : SqPack.T5.Geo22.Sc9caaa9b1381d1ec.fees.pass 44 65 (select hg7bbbababaaaaaa hw) (select vg7bbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaaaa : At table 44 65 (1/512) (1/256) r7bbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaaa hg7bbbababaaaaaa vg7bbbababaaaaaa cents7bbbababaaaaaa
noncomputable def r7bbbababaaaaab : Panel := {r7bbbababaaaaa with xl := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def r7bbbababaaaaaba : Panel := {r7bbbababaaaaab with yr := r7bbbababaaaaab.yl.mid r7bbbababaaaaab.yr}
noncomputable def r7bbbababaaaaabaa : Panel := {r7bbbababaaaaaba with xr := r7bbbababaaaaaba.xl.mid r7bbbababaaaaaba.xr}
noncomputable def hg7bbbababaaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbababaaaaabaa : SqPack.T5.Geo22.Saf6a59174df38273.fees.valid (1/512) (1/256) r7bbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6a59174df38273.valid
theorem cents7bbbababaaaaabaa : SqPack.T5.Geo22.Saf6a59174df38273.fees.pass 44 65 (select hg7bbbababaaaaabaa hw) (select vg7bbbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbababaaaaabaa : At table 44 65 (1/512) (1/256) r7bbbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabaa hg7bbbababaaaaabaa vg7bbbababaaaaabaa cents7bbbababaaaaabaa
noncomputable def r7bbbababaaaaabab : Panel := {r7bbbababaaaaaba with xl := r7bbbababaaaaaba.xl.mid r7bbbababaaaaaba.xr}
noncomputable def hg7bbbababaaaaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbababaaaaabab : SqPack.T5.Geo22.Sd1e37a3993d81893.fees.valid (1/512) (1/256) r7bbbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e37a3993d81893.valid
theorem cents7bbbababaaaaabab : SqPack.T5.Geo22.Sd1e37a3993d81893.fees.pass 44 65 (select hg7bbbababaaaaabab hw) (select vg7bbbababaaaaabab vw) = true := by decide +kernel
theorem g7bbbababaaaaabab : At table 44 65 (1/512) (1/256) r7bbbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabab hg7bbbababaaaaabab vg7bbbababaaaaabab cents7bbbababaaaaabab
theorem g7bbbababaaaaaba : At table 44 65 (1/512) (1/256) r7bbbababaaaaaba := cutX (region := r7bbbababaaaaaba) g7bbbababaaaaabaa g7bbbababaaaaabab
noncomputable def r7bbbababaaaaabb : Panel := {r7bbbababaaaaab with yl := r7bbbababaaaaab.yl.mid r7bbbababaaaaab.yr}
noncomputable def hg7bbbababaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbababaaaaabb : SqPack.T5.Geo22.S02f406ee8b7192e3.fees.valid (1/512) (1/256) r7bbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f406ee8b7192e3.valid
theorem cents7bbbababaaaaabb : SqPack.T5.Geo22.S02f406ee8b7192e3.fees.pass 44 65 (select hg7bbbababaaaaabb hw) (select vg7bbbababaaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaaabb : At table 44 65 (1/512) (1/256) r7bbbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabb hg7bbbababaaaaabb vg7bbbababaaaaabb cents7bbbababaaaaabb
theorem g7bbbababaaaaab : At table 44 65 (1/512) (1/256) r7bbbababaaaaab := cutY (region := r7bbbababaaaaab) g7bbbababaaaaaba g7bbbababaaaaabb
theorem g7bbbababaaaaa : At table 44 65 (1/512) (1/256) r7bbbababaaaaa := cutX (region := r7bbbababaaaaa) g7bbbababaaaaaa g7bbbababaaaaab
noncomputable def r7bbbababaaaab : Panel := {r7bbbababaaaa with yl := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def hg7bbbababaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbababaaaab : SqPack.T5.Geo22.Sa064acbba59afb50.fees.valid (1/512) (1/256) r7bbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa064acbba59afb50.valid
theorem cents7bbbababaaaab : SqPack.T5.Geo22.Sa064acbba59afb50.fees.pass 44 65 (select hg7bbbababaaaab hw) (select vg7bbbababaaaab vw) = true := by decide +kernel
theorem g7bbbababaaaab : At table 44 65 (1/512) (1/256) r7bbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaab hg7bbbababaaaab vg7bbbababaaaab cents7bbbababaaaab
theorem g7bbbababaaaa : At table 44 65 (1/512) (1/256) r7bbbababaaaa := cutY (region := r7bbbababaaaa) g7bbbababaaaaa g7bbbababaaaab
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.pass 44 65 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 44 65 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 44 65 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbababaab : SqPack.T5.Geo22.S97b59e2108c72ce1.fees.valid (1/512) (1/256) r7bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b59e2108c72ce1.valid
theorem cents7bbbababaab : SqPack.T5.Geo22.S97b59e2108c72ce1.fees.pass 44 65 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 44 65 (1/512) (1/256) r7bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 44 65 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def hg7bbbababab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbababab : SqPack.T5.Geo22.S8495041840ef8969.fees.valid (1/512) (1/256) r7bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8495041840ef8969.valid
theorem cents7bbbababab : SqPack.T5.Geo22.S8495041840ef8969.fees.pass 44 65 (select hg7bbbababab hw) (select vg7bbbababab vw) = true := by decide +kernel
theorem g7bbbababab : At table 44 65 (1/512) (1/256) r7bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababab hg7bbbababab vg7bbbababab cents7bbbababab
theorem g7bbbababa : At table 44 65 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def hg7bbbababb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbababb : SqPack.T5.Geo22.S4ac1b56867224687.fees.valid (1/512) (1/256) r7bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac1b56867224687.valid
theorem cents7bbbababb : SqPack.T5.Geo22.S4ac1b56867224687.fees.pass 44 65 (select hg7bbbababb hw) (select vg7bbbababb vw) = true := by decide +kernel
theorem g7bbbababb : At table 44 65 (1/512) (1/256) r7bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababb hg7bbbababb vg7bbbababb cents7bbbababb
theorem g7bbbabab : At table 44 65 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 44 65 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7bbbabb : SqPack.T5.Geo22.Sabdd1f0dd785ebd7.fees.valid (1/512) (1/256) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdd1f0dd785ebd7.valid
theorem cents7bbbabb : SqPack.T5.Geo22.Sabdd1f0dd785ebd7.fees.pass 44 65 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 44 65 (1/512) (1/256) r7bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 44 65 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 44 65 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 44 65 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with yr := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaaa : Panel := {r7bbbbaaaaa with xr := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def hg7bbbbaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbaaaaaa : SqPack.T5.Geo22.Scf1f1c4156ee5294.fees.valid (1/256) (3/512) r7bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1f1c4156ee5294.valid
theorem cents7bbbbaaaaaa : SqPack.T5.Geo22.Scf1f1c4156ee5294.fees.pass 44 65 (select hg7bbbbaaaaaa hw) (select vg7bbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaa : At table 44 65 (1/256) (3/512) r7bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaa hg7bbbbaaaaaa vg7bbbbaaaaaa cents7bbbbaaaaaa
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with xl := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def hg7bbbbaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom7bbbbaaaaab : SqPack.T5.Geo22.S7400010a23739ba9.fees.valid (1/256) (3/512) r7bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7400010a23739ba9.valid
theorem cents7bbbbaaaaab : SqPack.T5.Geo22.S7400010a23739ba9.fees.pass 44 65 (select hg7bbbbaaaaab hw) (select vg7bbbbaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaaab : At table 44 65 (1/256) (3/512) r7bbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaab hg7bbbbaaaaab vg7bbbbaaaaab cents7bbbbaaaaab
theorem g7bbbbaaaaa : At table 44 65 (1/256) (3/512) r7bbbbaaaaa := cutX (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with xr := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbaaaaba : SqPack.T5.Geo22.Se788db51c1b7b711.fees.valid (1/256) (3/512) r7bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se788db51c1b7b711.valid
theorem cents7bbbbaaaaba : SqPack.T5.Geo22.Se788db51c1b7b711.fees.pass 44 65 (select hg7bbbbaaaaba hw) (select vg7bbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaba : At table 44 65 (1/256) (3/512) r7bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaba hg7bbbbaaaaba vg7bbbbaaaaba cents7bbbbaaaaba
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with xl := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
theorem geom7bbbbaaaabb : SqPack.T5.Geo22.Sf9d6047e7ee1e2d2.fees.valid (1/256) (3/512) r7bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d6047e7ee1e2d2.valid
theorem cents7bbbbaaaabb : SqPack.T5.Geo22.Sf9d6047e7ee1e2d2.fees.pass 44 65 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 44 65 (1/256) (3/512) r7bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 44 65 (1/256) (3/512) r7bbbbaaaab := cutX (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 44 65 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with yr := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with xr := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbaaabaa : SqPack.T5.Geo22.S3219cc1c6eb528a4.fees.valid (1/256) (3/512) r7bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3219cc1c6eb528a4.valid
theorem cents7bbbbaaabaa : SqPack.T5.Geo22.S3219cc1c6eb528a4.fees.pass 44 65 (select hg7bbbbaaabaa hw) (select vg7bbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabaa : At table 44 65 (1/256) (3/512) r7bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaa hg7bbbbaaabaa vg7bbbbaaabaa cents7bbbbaaabaa
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with xl := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaaabab : SqPack.T5.Geo22.S1b0a692a486fee63.fees.valid (1/256) (3/512) r7bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0a692a486fee63.valid
theorem cents7bbbbaaabab : SqPack.T5.Geo22.S1b0a692a486fee63.fees.pass 44 65 (select hg7bbbbaaabab hw) (select vg7bbbbaaabab vw) = true := by decide +kernel
theorem g7bbbbaaabab : At table 44 65 (1/256) (3/512) r7bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabab hg7bbbbaaabab vg7bbbbaaabab cents7bbbbaaabab
theorem g7bbbbaaaba : At table 44 65 (1/256) (3/512) r7bbbbaaaba := cutX (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with yl := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def hg7bbbbaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,1]]
theorem geom7bbbbaaabb : SqPack.T5.Geo22.S9a209577a05e11cb.fees.valid (1/256) (3/512) r7bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a209577a05e11cb.valid
theorem cents7bbbbaaabb : SqPack.T5.Geo22.S9a209577a05e11cb.fees.pass 44 65 (select hg7bbbbaaabb hw) (select vg7bbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbaaabb : At table 44 65 (1/256) (3/512) r7bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabb hg7bbbbaaabb vg7bbbbaaabb cents7bbbbaaabb
theorem g7bbbbaaab : At table 44 65 (1/256) (3/512) r7bbbbaaab := cutY (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 44 65 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3]]
theorem geom7bbbbaaba : SqPack.T5.Geo22.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Geo22.S76394bf3dedfeab1.fees.pass 44 65 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 44 65 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaabb : SqPack.T5.Geo22.S48713c1a25ed9fe1.fees.valid (1/256) (3/512) r7bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48713c1a25ed9fe1.valid
theorem cents7bbbbaabb : SqPack.T5.Geo22.S48713c1a25ed9fe1.fees.pass 44 65 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 44 65 (1/256) (3/512) r7bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 44 65 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 44 65 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def hg7bbbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbabaa : SqPack.T5.Geo22.S98395cd1d20a19f6.fees.valid (1/256) (3/512) r7bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98395cd1d20a19f6.valid
theorem cents7bbbbabaa : SqPack.T5.Geo22.S98395cd1d20a19f6.fees.pass 44 65 (select hg7bbbbabaa hw) (select vg7bbbbabaa vw) = true := by decide +kernel
theorem g7bbbbabaa : At table 44 65 (1/256) (3/512) r7bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaa hg7bbbbabaa vg7bbbbabaa cents7bbbbabaa
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def r7bbbbababaaaaa : Panel := {r7bbbbababaaaa with yr := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaaa : Panel := {r7bbbbababaaaaa with xr := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def hg7bbbbababaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbababaaaaaa : SqPack.T5.Geo22.Sa803a52a5f3b7ae4.fees.valid (1/256) (3/512) r7bbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa803a52a5f3b7ae4.valid
theorem cents7bbbbababaaaaaa : SqPack.T5.Geo22.Sa803a52a5f3b7ae4.fees.pass 44 65 (select hg7bbbbababaaaaaa hw) (select vg7bbbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaaa : At table 44 65 (1/256) (3/512) r7bbbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaaa hg7bbbbababaaaaaa vg7bbbbababaaaaaa cents7bbbbababaaaaaa
noncomputable def r7bbbbababaaaaab : Panel := {r7bbbbababaaaaa with xl := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def hg7bbbbababaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbababaaaaab : SqPack.T5.Geo22.S8948eea4ea274b0f.fees.valid (1/256) (3/512) r7bbbbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8948eea4ea274b0f.valid
theorem cents7bbbbababaaaaab : SqPack.T5.Geo22.S8948eea4ea274b0f.fees.pass 44 65 (select hg7bbbbababaaaaab hw) (select vg7bbbbababaaaaab vw) = true := by decide +kernel
theorem g7bbbbababaaaaab : At table 44 65 (1/256) (3/512) r7bbbbababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaab hg7bbbbababaaaaab vg7bbbbababaaaaab cents7bbbbababaaaaab
theorem g7bbbbababaaaaa : At table 44 65 (1/256) (3/512) r7bbbbababaaaaa := cutX (region := r7bbbbababaaaaa) g7bbbbababaaaaaa g7bbbbababaaaaab
noncomputable def r7bbbbababaaaab : Panel := {r7bbbbababaaaa with yl := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def hg7bbbbababaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbababaaaab : SqPack.T5.Geo22.S0e459035d4cef86d.fees.valid (1/256) (3/512) r7bbbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e459035d4cef86d.valid
theorem cents7bbbbababaaaab : SqPack.T5.Geo22.S0e459035d4cef86d.fees.pass 44 65 (select hg7bbbbababaaaab hw) (select vg7bbbbababaaaab vw) = true := by decide +kernel
theorem g7bbbbababaaaab : At table 44 65 (1/256) (3/512) r7bbbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaab hg7bbbbababaaaab vg7bbbbababaaaab cents7bbbbababaaaab
theorem g7bbbbababaaaa : At table 44 65 (1/256) (3/512) r7bbbbababaaaa := cutY (region := r7bbbbababaaaa) g7bbbbababaaaaa g7bbbbababaaaab
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Geo22.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Geo22.Sb660a580379579d2.fees.pass 44 65 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 44 65 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 44 65 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbababaab : SqPack.T5.Geo22.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Geo22.S76878fb5a032aecd.fees.pass 44 65 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 44 65 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 44 65 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def hg7bbbbababab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbababab : SqPack.T5.Geo22.S2606bacda2e95c40.fees.valid (1/256) (3/512) r7bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2606bacda2e95c40.valid
theorem cents7bbbbababab : SqPack.T5.Geo22.S2606bacda2e95c40.fees.pass 44 65 (select hg7bbbbababab hw) (select vg7bbbbababab vw) = true := by decide +kernel
theorem g7bbbbababab : At table 44 65 (1/256) (3/512) r7bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababab hg7bbbbababab vg7bbbbababab cents7bbbbababab
theorem g7bbbbababa : At table 44 65 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbababb : SqPack.T5.Geo22.Sad63ed8877020e1e.fees.valid (1/256) (3/512) r7bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad63ed8877020e1e.valid
theorem cents7bbbbababb : SqPack.T5.Geo22.Sad63ed8877020e1e.fees.pass 44 65 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 44 65 (1/256) (3/512) r7bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 44 65 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 44 65 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom7bbbbabb : SqPack.T5.Geo22.Sdc0040ee0bb76b96.fees.valid (1/256) (3/512) r7bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0040ee0bb76b96.valid
theorem cents7bbbbabb : SqPack.T5.Geo22.Sdc0040ee0bb76b96.fees.pass 44 65 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 44 65 (1/256) (3/512) r7bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 44 65 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 44 65 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 22 44 65 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with yr := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with xr := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Geo22.S27b62000655d5a34.fees.valid (3/512) (1/128) r7bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b62000655d5a34.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Geo22.S27b62000655d5a34.fees.pass 44 65 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 44 65 (3/512) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom7bbbbbaaaab : SqPack.T5.Geo22.S77abe4023997e79b.fees.valid (3/512) (1/128) r7bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77abe4023997e79b.valid
theorem cents7bbbbbaaaab : SqPack.T5.Geo22.S77abe4023997e79b.fees.pass 44 65 (select hg7bbbbbaaaab hw) (select vg7bbbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbbaaaab : At table 44 65 (3/512) (1/128) r7bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaab hg7bbbbbaaaab vg7bbbbbaaaab cents7bbbbbaaaab
theorem g7bbbbbaaaa : At table 44 65 (3/512) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3]]
theorem geom7bbbbbaaab : SqPack.T5.Geo22.S44129569522c1e4a.fees.valid (3/512) (1/128) r7bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44129569522c1e4a.valid
theorem cents7bbbbbaaab : SqPack.T5.Geo22.S44129569522c1e4a.fees.pass 44 65 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 44 65 (3/512) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 44 65 (3/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with yr := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with xr := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbaabaa : SqPack.T5.Geo22.Sd2a1051f2157ce34.fees.valid (3/512) (1/128) r7bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a1051f2157ce34.valid
theorem cents7bbbbbaabaa : SqPack.T5.Geo22.Sd2a1051f2157ce34.fees.pass 44 65 (select hg7bbbbbaabaa hw) (select vg7bbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbaabaa : At table 44 65 (3/512) (1/128) r7bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaa hg7bbbbbaabaa vg7bbbbbaabaa cents7bbbbbaabaa
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with xl := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaabab : SqPack.T5.Geo22.S75bbcdcb5e6c2287.fees.valid (3/512) (1/128) r7bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bbcdcb5e6c2287.valid
theorem cents7bbbbbaabab : SqPack.T5.Geo22.S75bbcdcb5e6c2287.fees.pass 44 65 (select hg7bbbbbaabab hw) (select vg7bbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbaabab : At table 44 65 (3/512) (1/128) r7bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabab hg7bbbbbaabab vg7bbbbbaabab cents7bbbbbaabab
theorem g7bbbbbaaba : At table 44 65 (3/512) (1/128) r7bbbbbaaba := cutX (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with yl := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,1]]
theorem geom7bbbbbaabb : SqPack.T5.Geo22.Sd142f6c9fd32d5de.fees.valid (3/512) (1/128) r7bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd142f6c9fd32d5de.valid
theorem cents7bbbbbaabb : SqPack.T5.Geo22.Sd142f6c9fd32d5de.fees.pass 44 65 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 44 65 (3/512) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 44 65 (3/512) (1/128) r7bbbbbaab := cutY (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 44 65 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3]]
theorem geom7bbbbbaba : SqPack.T5.Geo22.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Geo22.S560b936ae29cca66.fees.pass 44 65 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 44 65 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbabb : SqPack.T5.Geo22.Sc546c72ff58ca532.fees.valid (3/512) (1/128) r7bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc546c72ff58ca532.valid
theorem cents7bbbbbabb : SqPack.T5.Geo22.Sc546c72ff58ca532.fees.pass 44 65 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 44 65 (3/512) (1/128) r7bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 44 65 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 44 65 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbaa : SqPack.T5.Geo22.S9a12b615a383a858.fees.valid (3/512) (1/128) r7bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a12b615a383a858.valid
theorem cents7bbbbbbaa : SqPack.T5.Geo22.S9a12b615a383a858.fees.pass 44 65 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 44 65 (3/512) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo22.S88f2c35827b52dcc.fees.valid (3/512) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f2c35827b52dcc.valid
theorem cents7bbbbbbab : SqPack.T5.Geo22.S88f2c35827b52dcc.fees.pass 44 65 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 44 65 (3/512) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 44 65 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo22.S628b0be21e1624c0.fees.valid (3/512) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628b0be21e1624c0.valid
theorem cents7bbbbbbb : SqPack.T5.Geo22.S628b0be21e1624c0.fees.pass 44 65 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 44 65 (3/512) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 44 65 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 44 65 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 22 44 65 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 22 44 65 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 22 44 65 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 44 65 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
#print axioms f7bb
end SqPack.T5.Cell22.Cut44N65B0

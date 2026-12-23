import SqPack.T5.Geo22.P06860
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06952
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N51B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N51B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Geo22.Sd43d24bbecdb80b8.fees.valid (13/512) (7/256) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43d24bbecdb80b8.valid
theorem cents2bbaaaaa : SqPack.T5.Geo22.Sd43d24bbecdb80b8.fees.pass 15 51 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 15 51 (13/512) (7/256) r2bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[10,2,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Geo22.S5765df7e4f185f67.fees.valid (13/512) (7/256) r2bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5765df7e4f185f67.valid
theorem cents2bbaaaab : SqPack.T5.Geo22.S5765df7e4f185f67.fees.pass 15 51 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 15 51 (13/512) (7/256) r2bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 15 51 (13/512) (7/256) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo22.S954e01ddb2d7ba26.fees.valid (13/512) (7/256) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954e01ddb2d7ba26.valid
theorem cents2bbaaaba : SqPack.T5.Geo22.S954e01ddb2d7ba26.fees.pass 15 51 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 15 51 (13/512) (7/256) r2bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo22.Sa65a8b3e76d0ca69.fees.valid (13/512) (7/256) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa65a8b3e76d0ca69.valid
theorem cents2bbaaabb : SqPack.T5.Geo22.Sa65a8b3e76d0ca69.fees.pass 15 51 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 15 51 (13/512) (7/256) r2bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 15 51 (13/512) (7/256) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 51 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Geo22.S03ecdb3b03729b08.fees.valid (13/512) (7/256) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ecdb3b03729b08.valid
theorem cents2bbaabaa : SqPack.T5.Geo22.S03ecdb3b03729b08.fees.pass 15 51 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 15 51 (13/512) (7/256) r2bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[10,2,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Geo22.S91b8a45ca5dc1fae.fees.valid (13/512) (7/256) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b8a45ca5dc1fae.valid
theorem cents2bbaabab : SqPack.T5.Geo22.S91b8a45ca5dc1fae.fees.pass 15 51 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 15 51 (13/512) (7/256) r2bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 15 51 (13/512) (7/256) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Geo22.S0ae54e1bab14737c.fees.valid (13/512) (7/256) r2bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae54e1bab14737c.valid
theorem cents2bbaabbaa : SqPack.T5.Geo22.S0ae54e1bab14737c.fees.pass 15 51 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 15 51 (13/512) (7/256) r2bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbaba : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaba : SqPack.T5.Geo22.S6ac3a11ba172072b.fees.valid (13/512) (7/256) r2bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac3a11ba172072b.valid
theorem cents2bbaabbaba : SqPack.T5.Geo22.S6ac3a11ba172072b.fees.pass 15 51 (select hg2bbaabbaba hw) (select vg2bbaabbaba vw) = true := by decide +kernel
theorem g2bbaabbaba : At table 15 51 (13/512) (7/256) r2bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaba hg2bbaabbaba vg2bbaabbaba cents2bbaabbaba
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[10,2,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,7],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Geo22.Se6ac65f5f6131102.fees.valid (13/512) (7/256) r2bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ac65f5f6131102.valid
theorem cents2bbaabbabb : SqPack.T5.Geo22.Se6ac65f5f6131102.fees.pass 15 51 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 15 51 (13/512) (7/256) r2bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 15 51 (13/512) (7/256) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 15 51 (13/512) (7/256) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with yr := r2bbaabbba.yl.mid r2bbaabbba.yr}
noncomputable def hg2bbaabbbaa : List (List ℕ) := [[],[10,2,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaa : SqPack.T5.Geo22.Sf3bcbec8e3017454.fees.valid (13/512) (7/256) r2bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bcbec8e3017454.valid
theorem cents2bbaabbbaa : SqPack.T5.Geo22.Sf3bcbec8e3017454.fees.pass 15 51 (select hg2bbaabbbaa hw) (select vg2bbaabbbaa vw) = true := by decide +kernel
theorem g2bbaabbbaa : At table 15 51 (13/512) (7/256) r2bbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaa hg2bbaabbbaa vg2bbaabbbaa cents2bbaabbbaa
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with yl := r2bbaabbba.yl.mid r2bbaabbba.yr}
noncomputable def hg2bbaabbbab : List (List ℕ) := [[],[10,2,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,1],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaabbbab : SqPack.T5.Geo22.S5cd5d79807cfda73.fees.valid (13/512) (7/256) r2bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd5d79807cfda73.valid
theorem cents2bbaabbbab : SqPack.T5.Geo22.S5cd5d79807cfda73.fees.pass 15 51 (select hg2bbaabbbab hw) (select vg2bbaabbbab vw) = true := by decide +kernel
theorem g2bbaabbbab : At table 15 51 (13/512) (7/256) r2bbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbab hg2bbaabbbab vg2bbaabbbab cents2bbaabbbab
theorem g2bbaabbba : At table 15 51 (13/512) (7/256) r2bbaabbba := cutY (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with yr := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def hg2bbaabbbba : List (List ℕ) := [[],[10,2,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbba : SqPack.T5.Geo22.Sedc01c6b42bf1a33.fees.valid (13/512) (7/256) r2bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc01c6b42bf1a33.valid
theorem cents2bbaabbbba : SqPack.T5.Geo22.Sedc01c6b42bf1a33.fees.pass 15 51 (select hg2bbaabbbba hw) (select vg2bbaabbbba vw) = true := by decide +kernel
theorem g2bbaabbbba : At table 15 51 (13/512) (7/256) r2bbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbba hg2bbaabbbba vg2bbaabbbba cents2bbaabbbba
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with yl := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def hg2bbaabbbbb : List (List ℕ) := [[],[10,2,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbb : SqPack.T5.Geo22.Se946a7ddbd5bf743.fees.valid (13/512) (7/256) r2bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se946a7ddbd5bf743.valid
theorem cents2bbaabbbbb : SqPack.T5.Geo22.Se946a7ddbd5bf743.fees.pass 15 51 (select hg2bbaabbbbb hw) (select vg2bbaabbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbb : At table 15 51 (13/512) (7/256) r2bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbb hg2bbaabbbbb vg2bbaabbbbb cents2bbaabbbbb
theorem g2bbaabbbb : At table 15 51 (13/512) (7/256) r2bbaabbbb := cutY (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 15 51 (13/512) (7/256) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 15 51 (13/512) (7/256) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 51 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 51 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,1,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,7],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo22.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Geo22.S2d5a3908fb93bf8e.fees.pass 15 51 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 15 51 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[10,2,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,0,1,0,3,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,5,0,0,0],[5,0,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo22.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd436591592f49ba6.valid
theorem cents2bbabaab : SqPack.T5.Geo22.Sd436591592f49ba6.fees.pass 15 51 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 15 51 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 15 51 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def hg2bbababaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,1,0,0,0,1,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbababaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,2],[2,0,2,7],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaa : SqPack.T5.Geo22.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d1cdb5457685e2.valid
theorem cents2bbababaa : SqPack.T5.Geo22.Sb9d1cdb5457685e2.fees.pass 15 51 (select hg2bbababaa hw) (select vg2bbababaa vw) = true := by decide +kernel
theorem g2bbababaa : At table 15 51 (13/512) (7/256) r2bbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaa hg2bbababaa vg2bbababaa cents2bbababaa
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[15,0,0,1,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0],[2,0,2,7],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Geo22.S2f10ad8aae64407b.fees.valid (13/512) (7/256) r2bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f10ad8aae64407b.valid
theorem cents2bbababab : SqPack.T5.Geo22.S2f10ad8aae64407b.fees.pass 15 51 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 15 51 (13/512) (7/256) r2bbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 15 51 (13/512) (7/256) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb694bca59aa339.valid
theorem cents2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.pass 15 51 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 15 51 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 15 51 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 51 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,0,1,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo22.S0977a5dc56be0b84.fees.valid (13/512) (7/256) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0977a5dc56be0b84.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo22.S0977a5dc56be0b84.fees.pass 15 51 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 15 51 (13/512) (7/256) r2bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo22.Sc494043e60e06b5a.fees.valid (13/512) (7/256) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc494043e60e06b5a.valid
theorem cents2bbabbaaab : SqPack.T5.Geo22.Sc494043e60e06b5a.fees.pass 15 51 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 15 51 (13/512) (7/256) r2bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 15 51 (13/512) (7/256) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,0,1,4,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,5,0,0,0],[5,0,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Geo22.S0db63045f0472076.fees.valid (13/512) (7/256) r2bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db63045f0472076.valid
theorem cents2bbabbaaba : SqPack.T5.Geo22.S0db63045f0472076.fees.pass 15 51 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 15 51 (13/512) (7/256) r2bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,0,1,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[5,0,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Geo22.Sc6be7e0071c32187.fees.valid (13/512) (7/256) r2bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6be7e0071c32187.valid
theorem cents2bbabbaabb : SqPack.T5.Geo22.Sc6be7e0071c32187.fees.pass 15 51 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 15 51 (13/512) (7/256) r2bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 15 51 (13/512) (7/256) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 15 51 (13/512) (7/256) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with xr := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with yr := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabaa : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,0,1,0,3,1,0],[5,0],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaa : SqPack.T5.Geo22.Sf1bbd662a5294019.fees.valid (13/512) (7/256) r2bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bbd662a5294019.valid
theorem cents2bbabbabaa : SqPack.T5.Geo22.Sf1bbd662a5294019.fees.pass 15 51 (select hg2bbabbabaa hw) (select vg2bbabbabaa vw) = true := by decide +kernel
theorem g2bbabbabaa : At table 15 51 (13/512) (7/256) r2bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaa hg2bbabbabaa vg2bbabbabaa cents2bbabbabaa
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with yl := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabab : List (List ℕ) := [[],[10,2,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabab : SqPack.T5.Geo22.Seb381c0ef4a0cb3d.fees.valid (13/512) (7/256) r2bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb381c0ef4a0cb3d.valid
theorem cents2bbabbabab : SqPack.T5.Geo22.Seb381c0ef4a0cb3d.fees.pass 15 51 (select hg2bbabbabab hw) (select vg2bbabbabab vw) = true := by decide +kernel
theorem g2bbabbabab : At table 15 51 (13/512) (7/256) r2bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabab hg2bbabbabab vg2bbabbabab cents2bbabbabab
theorem g2bbabbaba : At table 15 51 (13/512) (7/256) r2bbabbaba := cutY (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with xl := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with yr := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with xr := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaaa : Panel := {r2bbabbabbaa with yr := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def hg2bbabbabbaaa : List (List ℕ) := [[],[10,2,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,7],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaaa : SqPack.T5.Geo22.S464a2af146e5943a.fees.valid (13/512) (7/256) r2bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464a2af146e5943a.valid
theorem cents2bbabbabbaaa : SqPack.T5.Geo22.S464a2af146e5943a.fees.pass 15 51 (select hg2bbabbabbaaa hw) (select vg2bbabbabbaaa vw) = true := by decide +kernel
theorem g2bbabbabbaaa : At table 15 51 (13/512) (7/256) r2bbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaaa hg2bbabbabbaaa vg2bbabbabbaaa cents2bbabbabbaaa
noncomputable def r2bbabbabbaab : Panel := {r2bbabbabbaa with yl := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def r2bbabbabbaaba : Panel := {r2bbabbabbaab with xr := r2bbabbabbaab.xl.mid r2bbabbabbaab.xr}
noncomputable def r2bbabbabbaabaa : Panel := {r2bbabbabbaaba with yr := r2bbabbabbaaba.yl.mid r2bbabbabbaaba.yr}
noncomputable def hg2bbabbabbaabaa : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,1],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaabaa : SqPack.T5.Geo22.S33350198a5a3c84c.fees.valid (13/512) (7/256) r2bbabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33350198a5a3c84c.valid
theorem cents2bbabbabbaabaa : SqPack.T5.Geo22.S33350198a5a3c84c.fees.pass 15 51 (select hg2bbabbabbaabaa hw) (select vg2bbabbabbaabaa vw) = true := by decide +kernel
theorem g2bbabbabbaabaa : At table 15 51 (13/512) (7/256) r2bbabbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaabaa hg2bbabbabbaabaa vg2bbabbabbaabaa cents2bbabbabbaabaa
noncomputable def r2bbabbabbaabab : Panel := {r2bbabbabbaaba with yl := r2bbabbabbaaba.yl.mid r2bbabbabbaaba.yr}
noncomputable def hg2bbabbabbaabab : List (List ℕ) := [[],[10,2,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,4,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaabab : SqPack.T5.Geo22.Se0a76f9d5be265c1.fees.valid (13/512) (7/256) r2bbabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a76f9d5be265c1.valid
theorem cents2bbabbabbaabab : SqPack.T5.Geo22.Se0a76f9d5be265c1.fees.pass 15 51 (select hg2bbabbabbaabab hw) (select vg2bbabbabbaabab vw) = true := by decide +kernel
theorem g2bbabbabbaabab : At table 15 51 (13/512) (7/256) r2bbabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaabab hg2bbabbabbaabab vg2bbabbabbaabab cents2bbabbabbaabab
theorem g2bbabbabbaaba : At table 15 51 (13/512) (7/256) r2bbabbabbaaba := cutY (region := r2bbabbabbaaba) g2bbabbabbaabaa g2bbabbabbaabab
noncomputable def r2bbabbabbaabb : Panel := {r2bbabbabbaab with xl := r2bbabbabbaab.xl.mid r2bbabbabbaab.xr}
noncomputable def hg2bbabbabbaabb : List (List ℕ) := [[],[10,2,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,0,1,0,3,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaabb : SqPack.T5.Geo22.Sf2b21b236e097f11.fees.valid (13/512) (7/256) r2bbabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b21b236e097f11.valid
theorem cents2bbabbabbaabb : SqPack.T5.Geo22.Sf2b21b236e097f11.fees.pass 15 51 (select hg2bbabbabbaabb hw) (select vg2bbabbabbaabb vw) = true := by decide +kernel
theorem g2bbabbabbaabb : At table 15 51 (13/512) (7/256) r2bbabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaabb hg2bbabbabbaabb vg2bbabbabbaabb cents2bbabbabbaabb
theorem g2bbabbabbaab : At table 15 51 (13/512) (7/256) r2bbabbabbaab := cutX (region := r2bbabbabbaab) g2bbabbabbaaba g2bbabbabbaabb
theorem g2bbabbabbaa : At table 15 51 (13/512) (7/256) r2bbabbabbaa := cutY (region := r2bbabbabbaa) g2bbabbabbaaa g2bbabbabbaab
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with xl := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def hg2bbabbabbab : List (List ℕ) := [[],[10,2,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,0,1,0,3,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0],[14,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbab : SqPack.T5.Geo22.S49a5a6ba153d6ffb.fees.valid (13/512) (7/256) r2bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a5a6ba153d6ffb.valid
theorem cents2bbabbabbab : SqPack.T5.Geo22.S49a5a6ba153d6ffb.fees.pass 15 51 (select hg2bbabbabbab hw) (select vg2bbabbabbab vw) = true := by decide +kernel
theorem g2bbabbabbab : At table 15 51 (13/512) (7/256) r2bbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbab hg2bbabbabbab vg2bbabbabbab cents2bbabbabbab
theorem g2bbabbabba : At table 15 51 (13/512) (7/256) r2bbabbabba := cutX (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with yl := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def hg2bbabbabbb : List (List ℕ) := [[],[10,2,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbb : SqPack.T5.Geo22.Sf3fef3372f44d9ce.fees.valid (13/512) (7/256) r2bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fef3372f44d9ce.valid
theorem cents2bbabbabbb : SqPack.T5.Geo22.Sf3fef3372f44d9ce.fees.pass 15 51 (select hg2bbabbabbb hw) (select vg2bbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbb : At table 15 51 (13/512) (7/256) r2bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbb hg2bbabbabbb vg2bbabbabbb cents2bbabbabbb
theorem g2bbabbabb : At table 15 51 (13/512) (7/256) r2bbabbabb := cutY (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 15 51 (13/512) (7/256) r2bbabbab := cutX (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 15 51 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaaa : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,2],[2,0,0,1,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,5,0,0,0],[5,0,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaa : SqPack.T5.Geo22.Sf39190f70320e8d1.fees.valid (13/512) (7/256) r2bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39190f70320e8d1.valid
theorem cents2bbabbbaaa : SqPack.T5.Geo22.Sf39190f70320e8d1.fees.pass 15 51 (select hg2bbabbbaaa hw) (select vg2bbabbbaaa vw) = true := by decide +kernel
theorem g2bbabbbaaa : At table 15 51 (13/512) (7/256) r2bbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaa hg2bbabbbaaa vg2bbabbbaaa cents2bbabbbaaa
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,2],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[8,5,0,0,0],[5,0,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Geo22.S48c0782dc13866fa.fees.valid (13/512) (7/256) r2bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c0782dc13866fa.valid
theorem cents2bbabbbaab : SqPack.T5.Geo22.S48c0782dc13866fa.fees.pass 15 51 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 15 51 (13/512) (7/256) r2bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 15 51 (13/512) (7/256) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbaba : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaba : SqPack.T5.Geo22.Sa17e619440b525a7.fees.valid (13/512) (7/256) r2bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17e619440b525a7.valid
theorem cents2bbabbbaba : SqPack.T5.Geo22.Sa17e619440b525a7.fees.pass 15 51 (select hg2bbabbbaba hw) (select vg2bbabbbaba vw) = true := by decide +kernel
theorem g2bbabbbaba : At table 15 51 (13/512) (7/256) r2bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaba hg2bbabbbaba vg2bbabbbaba cents2bbabbbaba
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Geo22.Sd81565f987b4b49c.fees.valid (13/512) (7/256) r2bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81565f987b4b49c.valid
theorem cents2bbabbbabb : SqPack.T5.Geo22.Sd81565f987b4b49c.fees.pass 15 51 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 15 51 (13/512) (7/256) r2bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 15 51 (13/512) (7/256) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 15 51 (13/512) (7/256) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbaa : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,2],[2,0,0,1,0,3,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaa : SqPack.T5.Geo22.S9f987e70aae44306.fees.valid (13/512) (7/256) r2bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f987e70aae44306.valid
theorem cents2bbabbbbaa : SqPack.T5.Geo22.S9f987e70aae44306.fees.pass 15 51 (select hg2bbabbbbaa hw) (select vg2bbabbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbaa : At table 15 51 (13/512) (7/256) r2bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaa hg2bbabbbbaa vg2bbabbbbaa cents2bbabbbbaa
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[10,2,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[1,1,0,0,0,0,9,0,0,0,0,0,2],[2,0,2,4,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo22.S2c0939fdb12a2f9e.fees.valid (13/512) (7/256) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0939fdb12a2f9e.valid
theorem cents2bbabbbbab : SqPack.T5.Geo22.S2c0939fdb12a2f9e.fees.pass 15 51 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 15 51 (13/512) (7/256) r2bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 15 51 (13/512) (7/256) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbba : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbba : SqPack.T5.Geo22.Sc005c93fabff45a4.fees.valid (13/512) (7/256) r2bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc005c93fabff45a4.valid
theorem cents2bbabbbbba : SqPack.T5.Geo22.Sc005c93fabff45a4.fees.pass 15 51 (select hg2bbabbbbba hw) (select vg2bbabbbbba vw) = true := by decide +kernel
theorem g2bbabbbbba : At table 15 51 (13/512) (7/256) r2bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbba hg2bbabbbbba vg2bbabbbbba cents2bbabbbbba
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[10,2,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo22.S6d4016374452e5bc.fees.valid (13/512) (7/256) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4016374452e5bc.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo22.S6d4016374452e5bc.fees.pass 15 51 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 15 51 (13/512) (7/256) r2bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 15 51 (13/512) (7/256) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 15 51 (13/512) (7/256) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 51 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 51 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 51 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 51 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 15 51 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell22.Cut15N51B1

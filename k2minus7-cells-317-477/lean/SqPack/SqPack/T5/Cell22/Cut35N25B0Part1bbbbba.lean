import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05521
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05840
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05887
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with yr := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with xr := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def hg1bbbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbbaaaaa : SqPack.T5.Geo22.S937d113158a93f0f.fees.valid (3/512) (1/128) r1bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937d113158a93f0f.valid
theorem cents1bbbbbaaaaa : SqPack.T5.Geo22.S937d113158a93f0f.fees.pass 35 25 (select hg1bbbbbaaaaa hw) (select vg1bbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaa : At table 35 25 (3/512) (1/128) r1bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaa hg1bbbbbaaaaa vg1bbbbbaaaaa cents1bbbbbaaaaa
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with xl := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def r1bbbbbaaaaba : Panel := {r1bbbbbaaaab with yr := r1bbbbbaaaab.yl.mid r1bbbbbaaaab.yr}
noncomputable def r1bbbbbaaaabaa : Panel := {r1bbbbbaaaaba with xr := r1bbbbbaaaaba.xl.mid r1bbbbbaaaaba.xr}
noncomputable def hg1bbbbbaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabaa : SqPack.T5.Geo22.Sb99892980d8a3f82.fees.valid (3/512) (1/128) r1bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99892980d8a3f82.valid
theorem cents1bbbbbaaaabaa : SqPack.T5.Geo22.Sb99892980d8a3f82.fees.pass 35 25 (select hg1bbbbbaaaabaa hw) (select vg1bbbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaaabaa : At table 35 25 (3/512) (1/128) r1bbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabaa hg1bbbbbaaaabaa vg1bbbbbaaaabaa cents1bbbbbaaaabaa
noncomputable def r1bbbbbaaaabab : Panel := {r1bbbbbaaaaba with xl := r1bbbbbaaaaba.xl.mid r1bbbbbaaaaba.xr}
noncomputable def hg1bbbbbaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabab : SqPack.T5.Geo22.Saaaa2d315887d679.fees.valid (3/512) (1/128) r1bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaaa2d315887d679.valid
theorem cents1bbbbbaaaabab : SqPack.T5.Geo22.Saaaa2d315887d679.fees.pass 35 25 (select hg1bbbbbaaaabab hw) (select vg1bbbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaaabab : At table 35 25 (3/512) (1/128) r1bbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabab hg1bbbbbaaaabab vg1bbbbbaaaabab cents1bbbbbaaaabab
theorem g1bbbbbaaaaba : At table 35 25 (3/512) (1/128) r1bbbbbaaaaba := cutX (region := r1bbbbbaaaaba) g1bbbbbaaaabaa g1bbbbbaaaabab
noncomputable def r1bbbbbaaaabb : Panel := {r1bbbbbaaaab with yl := r1bbbbbaaaab.yl.mid r1bbbbbaaaab.yr}
noncomputable def r1bbbbbaaaabba : Panel := {r1bbbbbaaaabb with xr := r1bbbbbaaaabb.xl.mid r1bbbbbaaaabb.xr}
noncomputable def r1bbbbbaaaabbaa : Panel := {r1bbbbbaaaabba with yr := r1bbbbbaaaabba.yl.mid r1bbbbbaaaabba.yr}
noncomputable def r1bbbbbaaaabbaaa : Panel := {r1bbbbbaaaabbaa with xr := r1bbbbbaaaabbaa.xl.mid r1bbbbbaaaabbaa.xr}
noncomputable def hg1bbbbbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbbaaaabbaaa : SqPack.T5.Geo22.Saec5ae3503d6133b.fees.valid (3/512) (1/128) r1bbbbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec5ae3503d6133b.valid
theorem cents1bbbbbaaaabbaaa : SqPack.T5.Geo22.Saec5ae3503d6133b.fees.pass 35 25 (select hg1bbbbbaaaabbaaa hw) (select vg1bbbbbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaabbaaa : At table 35 25 (3/512) (1/128) r1bbbbbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabbaaa hg1bbbbbaaaabbaaa vg1bbbbbaaaabbaaa cents1bbbbbaaaabbaaa
noncomputable def r1bbbbbaaaabbaab : Panel := {r1bbbbbaaaabbaa with xl := r1bbbbbaaaabbaa.xl.mid r1bbbbbaaaabbaa.xr}
noncomputable def hg1bbbbbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabbaab : SqPack.T5.Geo22.Sd6963c76d60334da.fees.valid (3/512) (1/128) r1bbbbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6963c76d60334da.valid
theorem cents1bbbbbaaaabbaab : SqPack.T5.Geo22.Sd6963c76d60334da.fees.pass 35 25 (select hg1bbbbbaaaabbaab hw) (select vg1bbbbbaaaabbaab vw) = true := by decide +kernel
theorem g1bbbbbaaaabbaab : At table 35 25 (3/512) (1/128) r1bbbbbaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabbaab hg1bbbbbaaaabbaab vg1bbbbbaaaabbaab cents1bbbbbaaaabbaab
theorem g1bbbbbaaaabbaa : At table 35 25 (3/512) (1/128) r1bbbbbaaaabbaa := cutX (region := r1bbbbbaaaabbaa) g1bbbbbaaaabbaaa g1bbbbbaaaabbaab
noncomputable def r1bbbbbaaaabbab : Panel := {r1bbbbbaaaabba with yl := r1bbbbbaaaabba.yl.mid r1bbbbbaaaabba.yr}
noncomputable def r1bbbbbaaaabbaba : Panel := {r1bbbbbaaaabbab with xr := r1bbbbbaaaabbab.xl.mid r1bbbbbaaaabbab.xr}
noncomputable def hg1bbbbbaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbbaaaabbaba : SqPack.T5.Geo22.S0f03fa17c713182b.fees.valid (3/512) (1/128) r1bbbbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f03fa17c713182b.valid
theorem cents1bbbbbaaaabbaba : SqPack.T5.Geo22.S0f03fa17c713182b.fees.pass 35 25 (select hg1bbbbbaaaabbaba hw) (select vg1bbbbbaaaabbaba vw) = true := by decide +kernel
theorem g1bbbbbaaaabbaba : At table 35 25 (3/512) (1/128) r1bbbbbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabbaba hg1bbbbbaaaabbaba vg1bbbbbaaaabbaba cents1bbbbbaaaabbaba
noncomputable def r1bbbbbaaaabbabb : Panel := {r1bbbbbaaaabbab with xl := r1bbbbbaaaabbab.xl.mid r1bbbbbaaaabbab.xr}
noncomputable def hg1bbbbbaaaabbabb : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabbabb : SqPack.T5.Geo22.S922a5544ff196205.fees.valid (3/512) (1/128) r1bbbbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922a5544ff196205.valid
theorem cents1bbbbbaaaabbabb : SqPack.T5.Geo22.S922a5544ff196205.fees.pass 35 25 (select hg1bbbbbaaaabbabb hw) (select vg1bbbbbaaaabbabb vw) = true := by decide +kernel
theorem g1bbbbbaaaabbabb : At table 35 25 (3/512) (1/128) r1bbbbbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabbabb hg1bbbbbaaaabbabb vg1bbbbbaaaabbabb cents1bbbbbaaaabbabb
theorem g1bbbbbaaaabbab : At table 35 25 (3/512) (1/128) r1bbbbbaaaabbab := cutX (region := r1bbbbbaaaabbab) g1bbbbbaaaabbaba g1bbbbbaaaabbabb
theorem g1bbbbbaaaabba : At table 35 25 (3/512) (1/128) r1bbbbbaaaabba := cutY (region := r1bbbbbaaaabba) g1bbbbbaaaabbaa g1bbbbbaaaabbab
noncomputable def r1bbbbbaaaabbb : Panel := {r1bbbbbaaaabb with xl := r1bbbbbaaaabb.xl.mid r1bbbbbaaaabb.xr}
noncomputable def hg1bbbbbaaaabbb : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabbb : SqPack.T5.Geo22.S125b1fff1b2af2cd.fees.valid (3/512) (1/128) r1bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125b1fff1b2af2cd.valid
theorem cents1bbbbbaaaabbb : SqPack.T5.Geo22.S125b1fff1b2af2cd.fees.pass 35 25 (select hg1bbbbbaaaabbb hw) (select vg1bbbbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbbbaaaabbb : At table 35 25 (3/512) (1/128) r1bbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabbb hg1bbbbbaaaabbb vg1bbbbbaaaabbb cents1bbbbbaaaabbb
theorem g1bbbbbaaaabb : At table 35 25 (3/512) (1/128) r1bbbbbaaaabb := cutX (region := r1bbbbbaaaabb) g1bbbbbaaaabba g1bbbbbaaaabbb
theorem g1bbbbbaaaab : At table 35 25 (3/512) (1/128) r1bbbbbaaaab := cutY (region := r1bbbbbaaaab) g1bbbbbaaaaba g1bbbbbaaaabb
theorem g1bbbbbaaaa : At table 35 25 (3/512) (1/128) r1bbbbbaaaa := cutX (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with yl := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def r1bbbbbaaaba : Panel := {r1bbbbbaaab with xr := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def hg1bbbbbaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbbaaaba : SqPack.T5.Geo22.Sdaec013d9726b7cd.fees.valid (3/512) (1/128) r1bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaec013d9726b7cd.valid
theorem cents1bbbbbaaaba : SqPack.T5.Geo22.Sdaec013d9726b7cd.fees.pass 35 25 (select hg1bbbbbaaaba hw) (select vg1bbbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbbaaaba : At table 35 25 (3/512) (1/128) r1bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaba hg1bbbbbaaaba vg1bbbbbaaaba cents1bbbbbaaaba
noncomputable def r1bbbbbaaabb : Panel := {r1bbbbbaaab with xl := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def hg1bbbbbaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaaabb : SqPack.T5.Geo22.S2b0debee2a4b2ec3.fees.valid (3/512) (1/128) r1bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0debee2a4b2ec3.valid
theorem cents1bbbbbaaabb : SqPack.T5.Geo22.S2b0debee2a4b2ec3.fees.pass 35 25 (select hg1bbbbbaaabb hw) (select vg1bbbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaabb : At table 35 25 (3/512) (1/128) r1bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabb hg1bbbbbaaabb vg1bbbbbaaabb cents1bbbbbaaabb
theorem g1bbbbbaaab : At table 35 25 (3/512) (1/128) r1bbbbbaaab := cutX (region := r1bbbbbaaab) g1bbbbbaaaba g1bbbbbaaabb
theorem g1bbbbbaaa : At table 35 25 (3/512) (1/128) r1bbbbbaaa := cutY (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def r1bbbbbaabaaa : Panel := {r1bbbbbaabaa with yr := r1bbbbbaabaa.yl.mid r1bbbbbaabaa.yr}
noncomputable def hg1bbbbbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaa : SqPack.T5.Geo22.S037e8269e0c9c3f2.fees.valid (3/512) (1/128) r1bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037e8269e0c9c3f2.valid
theorem cents1bbbbbaabaaa : SqPack.T5.Geo22.S037e8269e0c9c3f2.fees.pass 35 25 (select hg1bbbbbaabaaa hw) (select vg1bbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbbaabaaa : At table 35 25 (3/512) (1/128) r1bbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaa hg1bbbbbaabaaa vg1bbbbbaabaaa cents1bbbbbaabaaa
noncomputable def r1bbbbbaabaab : Panel := {r1bbbbbaabaa with yl := r1bbbbbaabaa.yl.mid r1bbbbbaabaa.yr}
noncomputable def r1bbbbbaabaaba : Panel := {r1bbbbbaabaab with xr := r1bbbbbaabaab.xl.mid r1bbbbbaabaab.xr}
noncomputable def hg1bbbbbaabaaba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaba : SqPack.T5.Geo22.S204e3c9028157fdb.fees.valid (3/512) (1/128) r1bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204e3c9028157fdb.valid
theorem cents1bbbbbaabaaba : SqPack.T5.Geo22.S204e3c9028157fdb.fees.pass 35 25 (select hg1bbbbbaabaaba hw) (select vg1bbbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbbbaabaaba : At table 35 25 (3/512) (1/128) r1bbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaba hg1bbbbbaabaaba vg1bbbbbaabaaba cents1bbbbbaabaaba
noncomputable def r1bbbbbaabaabb : Panel := {r1bbbbbaabaab with xl := r1bbbbbaabaab.xl.mid r1bbbbbaabaab.xr}
noncomputable def r1bbbbbaabaabba : Panel := {r1bbbbbaabaabb with yr := r1bbbbbaabaabb.yl.mid r1bbbbbaabaabb.yr}
noncomputable def hg1bbbbbaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaabba : SqPack.T5.Geo22.S207ca5ce35797817.fees.valid (3/512) (1/128) r1bbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207ca5ce35797817.valid
theorem cents1bbbbbaabaabba : SqPack.T5.Geo22.S207ca5ce35797817.fees.pass 35 25 (select hg1bbbbbaabaabba hw) (select vg1bbbbbaabaabba vw) = true := by decide +kernel
theorem g1bbbbbaabaabba : At table 35 25 (3/512) (1/128) r1bbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaabba hg1bbbbbaabaabba vg1bbbbbaabaabba cents1bbbbbaabaabba
noncomputable def r1bbbbbaabaabbb : Panel := {r1bbbbbaabaabb with yl := r1bbbbbaabaabb.yl.mid r1bbbbbaabaabb.yr}
noncomputable def r1bbbbbaabaabbba : Panel := {r1bbbbbaabaabbb with xr := r1bbbbbaabaabbb.xl.mid r1bbbbbaabaabbb.xr}
noncomputable def hg1bbbbbaabaabbba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabaabbba : SqPack.T5.Geo22.S336513dc39c00571.fees.valid (3/512) (1/128) r1bbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336513dc39c00571.valid
theorem cents1bbbbbaabaabbba : SqPack.T5.Geo22.S336513dc39c00571.fees.pass 35 25 (select hg1bbbbbaabaabbba hw) (select vg1bbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbbbbaabaabbba : At table 35 25 (3/512) (1/128) r1bbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaabbba hg1bbbbbaabaabbba vg1bbbbbaabaabbba cents1bbbbbaabaabbba
noncomputable def r1bbbbbaabaabbbb : Panel := {r1bbbbbaabaabbb with xl := r1bbbbbaabaabbb.xl.mid r1bbbbbaabaabbb.xr}
noncomputable def hg1bbbbbaabaabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabaabbbb : SqPack.T5.Geo22.S5f638232890ddd7e.fees.valid (3/512) (1/128) r1bbbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f638232890ddd7e.valid
theorem cents1bbbbbaabaabbbb : SqPack.T5.Geo22.S5f638232890ddd7e.fees.pass 35 25 (select hg1bbbbbaabaabbbb hw) (select vg1bbbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbbbbaabaabbbb : At table 35 25 (3/512) (1/128) r1bbbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaabbbb hg1bbbbbaabaabbbb vg1bbbbbaabaabbbb cents1bbbbbaabaabbbb
theorem g1bbbbbaabaabbb : At table 35 25 (3/512) (1/128) r1bbbbbaabaabbb := cutX (region := r1bbbbbaabaabbb) g1bbbbbaabaabbba g1bbbbbaabaabbbb
theorem g1bbbbbaabaabb : At table 35 25 (3/512) (1/128) r1bbbbbaabaabb := cutY (region := r1bbbbbaabaabb) g1bbbbbaabaabba g1bbbbbaabaabbb
theorem g1bbbbbaabaab : At table 35 25 (3/512) (1/128) r1bbbbbaabaab := cutX (region := r1bbbbbaabaab) g1bbbbbaabaaba g1bbbbbaabaabb
theorem g1bbbbbaabaa : At table 35 25 (3/512) (1/128) r1bbbbbaabaa := cutY (region := r1bbbbbaabaa) g1bbbbbaabaaa g1bbbbbaabaab
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Geo22.Sf426d3422557ff0d.fees.valid (3/512) (1/128) r1bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf426d3422557ff0d.valid
theorem cents1bbbbbaabab : SqPack.T5.Geo22.Sf426d3422557ff0d.fees.pass 35 25 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 35 25 (3/512) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 35 25 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with xr := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def r1bbbbbaabbaa : Panel := {r1bbbbbaabba with yr := r1bbbbbaabba.yl.mid r1bbbbbaabba.yr}
noncomputable def r1bbbbbaabbaaa : Panel := {r1bbbbbaabbaa with xr := r1bbbbbaabbaa.xl.mid r1bbbbbaabbaa.xr}
noncomputable def hg1bbbbbaabbaaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaaa : SqPack.T5.Geo22.S7282be25637f562c.fees.valid (3/512) (1/128) r1bbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7282be25637f562c.valid
theorem cents1bbbbbaabbaaa : SqPack.T5.Geo22.S7282be25637f562c.fees.pass 35 25 (select hg1bbbbbaabbaaa hw) (select vg1bbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaaa : At table 35 25 (3/512) (1/128) r1bbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaaa hg1bbbbbaabbaaa vg1bbbbbaabbaaa cents1bbbbbaabbaaa
noncomputable def r1bbbbbaabbaab : Panel := {r1bbbbbaabbaa with xl := r1bbbbbaabbaa.xl.mid r1bbbbbaabbaa.xr}
noncomputable def r1bbbbbaabbaaba : Panel := {r1bbbbbaabbaab with yr := r1bbbbbaabbaab.yl.mid r1bbbbbaabbaab.yr}
noncomputable def r1bbbbbaabbaabaa : Panel := {r1bbbbbaabbaaba with xr := r1bbbbbaabbaaba.xl.mid r1bbbbbaabbaaba.xr}
noncomputable def hg1bbbbbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaabaa : SqPack.T5.Geo22.S43872ede82893201.fees.valid (3/512) (1/128) r1bbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43872ede82893201.valid
theorem cents1bbbbbaabbaabaa : SqPack.T5.Geo22.S43872ede82893201.fees.pass 35 25 (select hg1bbbbbaabbaabaa hw) (select vg1bbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaabaa : At table 35 25 (3/512) (1/128) r1bbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaabaa hg1bbbbbaabbaabaa vg1bbbbbaabbaabaa cents1bbbbbaabbaabaa
noncomputable def r1bbbbbaabbaabab : Panel := {r1bbbbbaabbaaba with xl := r1bbbbbaabbaaba.xl.mid r1bbbbbaabbaaba.xr}
noncomputable def hg1bbbbbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaabab : SqPack.T5.Geo22.S66da88be121f0d76.fees.valid (3/512) (1/128) r1bbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66da88be121f0d76.valid
theorem cents1bbbbbaabbaabab : SqPack.T5.Geo22.S66da88be121f0d76.fees.pass 35 25 (select hg1bbbbbaabbaabab hw) (select vg1bbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabbaabab : At table 35 25 (3/512) (1/128) r1bbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaabab hg1bbbbbaabbaabab vg1bbbbbaabbaabab cents1bbbbbaabbaabab
theorem g1bbbbbaabbaaba : At table 35 25 (3/512) (1/128) r1bbbbbaabbaaba := cutX (region := r1bbbbbaabbaaba) g1bbbbbaabbaabaa g1bbbbbaabbaabab
noncomputable def r1bbbbbaabbaabb : Panel := {r1bbbbbaabbaab with yl := r1bbbbbaabbaab.yl.mid r1bbbbbaabbaab.yr}
noncomputable def hg1bbbbbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaabb : SqPack.T5.Geo22.S2c545e1c0068388c.fees.valid (3/512) (1/128) r1bbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c545e1c0068388c.valid
theorem cents1bbbbbaabbaabb : SqPack.T5.Geo22.S2c545e1c0068388c.fees.pass 35 25 (select hg1bbbbbaabbaabb hw) (select vg1bbbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabbaabb : At table 35 25 (3/512) (1/128) r1bbbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaabb hg1bbbbbaabbaabb vg1bbbbbaabbaabb cents1bbbbbaabbaabb
theorem g1bbbbbaabbaab : At table 35 25 (3/512) (1/128) r1bbbbbaabbaab := cutY (region := r1bbbbbaabbaab) g1bbbbbaabbaaba g1bbbbbaabbaabb
theorem g1bbbbbaabbaa : At table 35 25 (3/512) (1/128) r1bbbbbaabbaa := cutX (region := r1bbbbbaabbaa) g1bbbbbaabbaaa g1bbbbbaabbaab
noncomputable def r1bbbbbaabbab : Panel := {r1bbbbbaabba with yl := r1bbbbbaabba.yl.mid r1bbbbbaabba.yr}
noncomputable def r1bbbbbaabbaba : Panel := {r1bbbbbaabbab with xr := r1bbbbbaabbab.xl.mid r1bbbbbaabbab.xr}
noncomputable def hg1bbbbbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaba : SqPack.T5.Geo22.S599cbdb248dbe4eb.fees.valid (3/512) (1/128) r1bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599cbdb248dbe4eb.valid
theorem cents1bbbbbaabbaba : SqPack.T5.Geo22.S599cbdb248dbe4eb.fees.pass 35 25 (select hg1bbbbbaabbaba hw) (select vg1bbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbaabbaba : At table 35 25 (3/512) (1/128) r1bbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaba hg1bbbbbaabbaba vg1bbbbbaabbaba cents1bbbbbaabbaba
noncomputable def r1bbbbbaabbabb : Panel := {r1bbbbbaabbab with xl := r1bbbbbaabbab.xl.mid r1bbbbbaabbab.xr}
noncomputable def hg1bbbbbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabb : SqPack.T5.Geo22.S2be804dd9ffdb7ee.fees.valid (3/512) (1/128) r1bbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be804dd9ffdb7ee.valid
theorem cents1bbbbbaabbabb : SqPack.T5.Geo22.S2be804dd9ffdb7ee.fees.pass 35 25 (select hg1bbbbbaabbabb hw) (select vg1bbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbbaabbabb : At table 35 25 (3/512) (1/128) r1bbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabb hg1bbbbbaabbabb vg1bbbbbaabbabb cents1bbbbbaabbabb
theorem g1bbbbbaabbab : At table 35 25 (3/512) (1/128) r1bbbbbaabbab := cutX (region := r1bbbbbaabbab) g1bbbbbaabbaba g1bbbbbaabbabb
theorem g1bbbbbaabba : At table 35 25 (3/512) (1/128) r1bbbbbaabba := cutY (region := r1bbbbbaabba) g1bbbbbaabbaa g1bbbbbaabbab
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with xl := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbaabbb : SqPack.T5.Geo22.S4e847c012565d6e2.fees.valid (3/512) (1/128) r1bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e847c012565d6e2.valid
theorem cents1bbbbbaabbb : SqPack.T5.Geo22.S4e847c012565d6e2.fees.pass 35 25 (select hg1bbbbbaabbb hw) (select vg1bbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbaabbb : At table 35 25 (3/512) (1/128) r1bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbb hg1bbbbbaabbb vg1bbbbbaabbb cents1bbbbbaabbb
theorem g1bbbbbaabb : At table 35 25 (3/512) (1/128) r1bbbbbaabb := cutX (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 35 25 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with yr := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with xr := r1bbbbbabaa.xl.mid r1bbbbbabaa.xr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with yr := r1bbbbbabaaa.yl.mid r1bbbbbabaaa.yr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with xr := r1bbbbbabaaaa.xl.mid r1bbbbbabaaaa.xr}
noncomputable def hg1bbbbbabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbbabaaaaa : SqPack.T5.Geo22.Sb9c9caf788e1b5db.fees.valid (3/512) (1/128) r1bbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c9caf788e1b5db.valid
theorem cents1bbbbbabaaaaa : SqPack.T5.Geo22.Sb9c9caf788e1b5db.fees.pass 35 25 (select hg1bbbbbabaaaaa hw) (select vg1bbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaa : At table 35 25 (3/512) (1/128) r1bbbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaa hg1bbbbbabaaaaa vg1bbbbbabaaaaa cents1bbbbbabaaaaa
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with xl := r1bbbbbabaaaa.xl.mid r1bbbbbabaaaa.xr}
noncomputable def r1bbbbbabaaaaba : Panel := {r1bbbbbabaaaab with yr := r1bbbbbabaaaab.yl.mid r1bbbbbabaaaab.yr}
noncomputable def r1bbbbbabaaaabaa : Panel := {r1bbbbbabaaaaba with xr := r1bbbbbabaaaaba.xl.mid r1bbbbbabaaaaba.xr}
noncomputable def hg1bbbbbabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbbabaaaabaa : SqPack.T5.Geo22.Sac6168be8b16379f.fees.valid (3/512) (1/128) r1bbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6168be8b16379f.valid
theorem cents1bbbbbabaaaabaa : SqPack.T5.Geo22.Sac6168be8b16379f.fees.pass 35 25 (select hg1bbbbbabaaaabaa hw) (select vg1bbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaabaa : At table 35 25 (3/512) (1/128) r1bbbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabaa hg1bbbbbabaaaabaa vg1bbbbbabaaaabaa cents1bbbbbabaaaabaa
noncomputable def r1bbbbbabaaaabab : Panel := {r1bbbbbabaaaaba with xl := r1bbbbbabaaaaba.xl.mid r1bbbbbabaaaaba.xr}
noncomputable def hg1bbbbbabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabab : SqPack.T5.Geo22.S3c031b486b596270.fees.valid (3/512) (1/128) r1bbbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c031b486b596270.valid
theorem cents1bbbbbabaaaabab : SqPack.T5.Geo22.S3c031b486b596270.fees.pass 35 25 (select hg1bbbbbabaaaabab hw) (select vg1bbbbbabaaaabab vw) = true := by decide +kernel
theorem g1bbbbbabaaaabab : At table 35 25 (3/512) (1/128) r1bbbbbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabab hg1bbbbbabaaaabab vg1bbbbbabaaaabab cents1bbbbbabaaaabab
theorem g1bbbbbabaaaaba : At table 35 25 (3/512) (1/128) r1bbbbbabaaaaba := cutX (region := r1bbbbbabaaaaba) g1bbbbbabaaaabaa g1bbbbbabaaaabab
noncomputable def r1bbbbbabaaaabb : Panel := {r1bbbbbabaaaab with yl := r1bbbbbabaaaab.yl.mid r1bbbbbabaaaab.yr}
noncomputable def hg1bbbbbabaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabb : SqPack.T5.Geo22.Sc829fffdbdc4467a.fees.valid (3/512) (1/128) r1bbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc829fffdbdc4467a.valid
theorem cents1bbbbbabaaaabb : SqPack.T5.Geo22.Sc829fffdbdc4467a.fees.pass 35 25 (select hg1bbbbbabaaaabb hw) (select vg1bbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaabb : At table 35 25 (3/512) (1/128) r1bbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabb hg1bbbbbabaaaabb vg1bbbbbabaaaabb cents1bbbbbabaaaabb
theorem g1bbbbbabaaaab : At table 35 25 (3/512) (1/128) r1bbbbbabaaaab := cutY (region := r1bbbbbabaaaab) g1bbbbbabaaaaba g1bbbbbabaaaabb
theorem g1bbbbbabaaaa : At table 35 25 (3/512) (1/128) r1bbbbbabaaaa := cutX (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with yl := r1bbbbbabaaa.yl.mid r1bbbbbabaaa.yr}
noncomputable def r1bbbbbabaaaba : Panel := {r1bbbbbabaaab with xr := r1bbbbbabaaab.xl.mid r1bbbbbabaaab.xr}
noncomputable def hg1bbbbbabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbbabaaaba : SqPack.T5.Geo22.S82bb0e3bb0a3091b.fees.valid (3/512) (1/128) r1bbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bb0e3bb0a3091b.valid
theorem cents1bbbbbabaaaba : SqPack.T5.Geo22.S82bb0e3bb0a3091b.fees.pass 35 25 (select hg1bbbbbabaaaba hw) (select vg1bbbbbabaaaba vw) = true := by decide +kernel
theorem g1bbbbbabaaaba : At table 35 25 (3/512) (1/128) r1bbbbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaba hg1bbbbbabaaaba vg1bbbbbabaaaba cents1bbbbbabaaaba
noncomputable def r1bbbbbabaaabb : Panel := {r1bbbbbabaaab with xl := r1bbbbbabaaab.xl.mid r1bbbbbabaaab.xr}
noncomputable def hg1bbbbbabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabaaabb : SqPack.T5.Geo22.S0e6953afcd5b5428.fees.valid (3/512) (1/128) r1bbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6953afcd5b5428.valid
theorem cents1bbbbbabaaabb : SqPack.T5.Geo22.S0e6953afcd5b5428.fees.pass 35 25 (select hg1bbbbbabaaabb hw) (select vg1bbbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaabb : At table 35 25 (3/512) (1/128) r1bbbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaabb hg1bbbbbabaaabb vg1bbbbbabaaabb cents1bbbbbabaaabb
theorem g1bbbbbabaaab : At table 35 25 (3/512) (1/128) r1bbbbbabaaab := cutX (region := r1bbbbbabaaab) g1bbbbbabaaaba g1bbbbbabaaabb
theorem g1bbbbbabaaa : At table 35 25 (3/512) (1/128) r1bbbbbabaaa := cutY (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with xl := r1bbbbbabaa.xl.mid r1bbbbbabaa.xr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Geo22.S773af21add0331e9.fees.valid (3/512) (1/128) r1bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773af21add0331e9.valid
theorem cents1bbbbbabaab : SqPack.T5.Geo22.S773af21add0331e9.fees.pass 35 25 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 35 25 (3/512) (1/128) r1bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 35 25 (3/512) (1/128) r1bbbbbabaa := cutX (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with yl := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with xr := r1bbbbbabab.xl.mid r1bbbbbabab.xr}
noncomputable def r1bbbbbababaa : Panel := {r1bbbbbababa with yr := r1bbbbbababa.yl.mid r1bbbbbababa.yr}
noncomputable def r1bbbbbababaaa : Panel := {r1bbbbbababaa with xr := r1bbbbbababaa.xl.mid r1bbbbbababaa.xr}
noncomputable def hg1bbbbbababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaaa : SqPack.T5.Geo22.Sbdc1ab8f76e7b8fb.fees.valid (3/512) (1/128) r1bbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc1ab8f76e7b8fb.valid
theorem cents1bbbbbababaaa : SqPack.T5.Geo22.Sbdc1ab8f76e7b8fb.fees.pass 35 25 (select hg1bbbbbababaaa hw) (select vg1bbbbbababaaa vw) = true := by decide +kernel
theorem g1bbbbbababaaa : At table 35 25 (3/512) (1/128) r1bbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaaa hg1bbbbbababaaa vg1bbbbbababaaa cents1bbbbbababaaa
noncomputable def r1bbbbbababaab : Panel := {r1bbbbbababaa with xl := r1bbbbbababaa.xl.mid r1bbbbbababaa.xr}
noncomputable def hg1bbbbbababaab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbababaab : SqPack.T5.Geo22.S3de66c6a5b7b5e64.fees.valid (3/512) (1/128) r1bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de66c6a5b7b5e64.valid
theorem cents1bbbbbababaab : SqPack.T5.Geo22.S3de66c6a5b7b5e64.fees.pass 35 25 (select hg1bbbbbababaab hw) (select vg1bbbbbababaab vw) = true := by decide +kernel
theorem g1bbbbbababaab : At table 35 25 (3/512) (1/128) r1bbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaab hg1bbbbbababaab vg1bbbbbababaab cents1bbbbbababaab
theorem g1bbbbbababaa : At table 35 25 (3/512) (1/128) r1bbbbbababaa := cutX (region := r1bbbbbababaa) g1bbbbbababaaa g1bbbbbababaab
noncomputable def r1bbbbbababab : Panel := {r1bbbbbababa with yl := r1bbbbbababa.yl.mid r1bbbbbababa.yr}
noncomputable def r1bbbbbabababa : Panel := {r1bbbbbababab with xr := r1bbbbbababab.xl.mid r1bbbbbababab.xr}
noncomputable def r1bbbbbabababaa : Panel := {r1bbbbbabababa with yr := r1bbbbbabababa.yl.mid r1bbbbbabababa.yr}
noncomputable def r1bbbbbabababaaa : Panel := {r1bbbbbabababaa with xr := r1bbbbbabababaa.xl.mid r1bbbbbabababaa.xr}
noncomputable def hg1bbbbbabababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbbbabababaaa : SqPack.T5.Geo22.Se833b11a4702a1eb.fees.valid (3/512) (1/128) r1bbbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se833b11a4702a1eb.valid
theorem cents1bbbbbabababaaa : SqPack.T5.Geo22.Se833b11a4702a1eb.fees.pass 35 25 (select hg1bbbbbabababaaa hw) (select vg1bbbbbabababaaa vw) = true := by decide +kernel
theorem g1bbbbbabababaaa : At table 35 25 (3/512) (1/128) r1bbbbbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababaaa hg1bbbbbabababaaa vg1bbbbbabababaaa cents1bbbbbabababaaa
noncomputable def r1bbbbbabababaab : Panel := {r1bbbbbabababaa with xl := r1bbbbbabababaa.xl.mid r1bbbbbabababaa.xr}
noncomputable def hg1bbbbbabababaab : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabababaab : SqPack.T5.Geo22.S41e165b6116ab624.fees.valid (3/512) (1/128) r1bbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e165b6116ab624.valid
theorem cents1bbbbbabababaab : SqPack.T5.Geo22.S41e165b6116ab624.fees.pass 35 25 (select hg1bbbbbabababaab hw) (select vg1bbbbbabababaab vw) = true := by decide +kernel
theorem g1bbbbbabababaab : At table 35 25 (3/512) (1/128) r1bbbbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababaab hg1bbbbbabababaab vg1bbbbbabababaab cents1bbbbbabababaab
theorem g1bbbbbabababaa : At table 35 25 (3/512) (1/128) r1bbbbbabababaa := cutX (region := r1bbbbbabababaa) g1bbbbbabababaaa g1bbbbbabababaab
noncomputable def r1bbbbbabababab : Panel := {r1bbbbbabababa with yl := r1bbbbbabababa.yl.mid r1bbbbbabababa.yr}
noncomputable def hg1bbbbbabababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabababab : SqPack.T5.Geo22.S45a3d7e9c682bb23.fees.valid (3/512) (1/128) r1bbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a3d7e9c682bb23.valid
theorem cents1bbbbbabababab : SqPack.T5.Geo22.S45a3d7e9c682bb23.fees.pass 35 25 (select hg1bbbbbabababab hw) (select vg1bbbbbabababab vw) = true := by decide +kernel
theorem g1bbbbbabababab : At table 35 25 (3/512) (1/128) r1bbbbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababab hg1bbbbbabababab vg1bbbbbabababab cents1bbbbbabababab
theorem g1bbbbbabababa : At table 35 25 (3/512) (1/128) r1bbbbbabababa := cutY (region := r1bbbbbabababa) g1bbbbbabababaa g1bbbbbabababab
noncomputable def r1bbbbbabababb : Panel := {r1bbbbbababab with xl := r1bbbbbababab.xl.mid r1bbbbbababab.xr}
noncomputable def hg1bbbbbabababb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabababb : SqPack.T5.Geo22.S4d846365b090c61e.fees.valid (3/512) (1/128) r1bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d846365b090c61e.valid
theorem cents1bbbbbabababb : SqPack.T5.Geo22.S4d846365b090c61e.fees.pass 35 25 (select hg1bbbbbabababb hw) (select vg1bbbbbabababb vw) = true := by decide +kernel
theorem g1bbbbbabababb : At table 35 25 (3/512) (1/128) r1bbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababb hg1bbbbbabababb vg1bbbbbabababb cents1bbbbbabababb
theorem g1bbbbbababab : At table 35 25 (3/512) (1/128) r1bbbbbababab := cutX (region := r1bbbbbababab) g1bbbbbabababa g1bbbbbabababb
theorem g1bbbbbababa : At table 35 25 (3/512) (1/128) r1bbbbbababa := cutY (region := r1bbbbbababa) g1bbbbbababaa g1bbbbbababab
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with xl := r1bbbbbabab.xl.mid r1bbbbbabab.xr}
noncomputable def r1bbbbbababba : Panel := {r1bbbbbababb with yr := r1bbbbbababb.yl.mid r1bbbbbababb.yr}
noncomputable def hg1bbbbbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbababba : SqPack.T5.Geo22.S64202ebcb51249d5.fees.valid (3/512) (1/128) r1bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64202ebcb51249d5.valid
theorem cents1bbbbbababba : SqPack.T5.Geo22.S64202ebcb51249d5.fees.pass 35 25 (select hg1bbbbbababba hw) (select vg1bbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbababba : At table 35 25 (3/512) (1/128) r1bbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababba hg1bbbbbababba vg1bbbbbababba cents1bbbbbababba
noncomputable def r1bbbbbababbb : Panel := {r1bbbbbababb with yl := r1bbbbbababb.yl.mid r1bbbbbababb.yr}
noncomputable def r1bbbbbababbba : Panel := {r1bbbbbababbb with xr := r1bbbbbababbb.xl.mid r1bbbbbababbb.xr}
noncomputable def hg1bbbbbababbba : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbababbba : SqPack.T5.Geo22.S1ea6d590141e1dda.fees.valid (3/512) (1/128) r1bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea6d590141e1dda.valid
theorem cents1bbbbbababbba : SqPack.T5.Geo22.S1ea6d590141e1dda.fees.pass 35 25 (select hg1bbbbbababbba hw) (select vg1bbbbbababbba vw) = true := by decide +kernel
theorem g1bbbbbababbba : At table 35 25 (3/512) (1/128) r1bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbba hg1bbbbbababbba vg1bbbbbababbba cents1bbbbbababbba
noncomputable def r1bbbbbababbbb : Panel := {r1bbbbbababbb with xl := r1bbbbbababbb.xl.mid r1bbbbbababbb.xr}
noncomputable def r1bbbbbababbbba : Panel := {r1bbbbbababbbb with yr := r1bbbbbababbbb.yl.mid r1bbbbbababbbb.yr}
noncomputable def r1bbbbbababbbbaa : Panel := {r1bbbbbababbbba with xr := r1bbbbbababbbba.xl.mid r1bbbbbababbbba.xr}
noncomputable def hg1bbbbbababbbbaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaa : SqPack.T5.Geo22.S1e388d23995d33cf.fees.valid (3/512) (1/128) r1bbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e388d23995d33cf.valid
theorem cents1bbbbbababbbbaa : SqPack.T5.Geo22.S1e388d23995d33cf.fees.pass 35 25 (select hg1bbbbbababbbbaa hw) (select vg1bbbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbbbababbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaa hg1bbbbbababbbbaa vg1bbbbbababbbbaa cents1bbbbbababbbbaa
noncomputable def r1bbbbbababbbbab : Panel := {r1bbbbbababbbba with xl := r1bbbbbababbbba.xl.mid r1bbbbbababbbba.xr}
noncomputable def hg1bbbbbababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbab : SqPack.T5.Geo22.S9fd3af0990ee735c.fees.valid (3/512) (1/128) r1bbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd3af0990ee735c.valid
theorem cents1bbbbbababbbbab : SqPack.T5.Geo22.S9fd3af0990ee735c.fees.pass 35 25 (select hg1bbbbbababbbbab hw) (select vg1bbbbbababbbbab vw) = true := by decide +kernel
theorem g1bbbbbababbbbab : At table 35 25 (3/512) (1/128) r1bbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbab hg1bbbbbababbbbab vg1bbbbbababbbbab cents1bbbbbababbbbab
theorem g1bbbbbababbbba : At table 35 25 (3/512) (1/128) r1bbbbbababbbba := cutX (region := r1bbbbbababbbba) g1bbbbbababbbbaa g1bbbbbababbbbab
noncomputable def r1bbbbbababbbbb : Panel := {r1bbbbbababbbb with yl := r1bbbbbababbbb.yl.mid r1bbbbbababbbb.yr}
noncomputable def r1bbbbbababbbbba : Panel := {r1bbbbbababbbbb with xr := r1bbbbbababbbbb.xl.mid r1bbbbbababbbbb.xr}
noncomputable def hg1bbbbbababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbba : SqPack.T5.Geo22.Sd81a2d5c186383bb.fees.valid (3/512) (1/128) r1bbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81a2d5c186383bb.valid
theorem cents1bbbbbababbbbba : SqPack.T5.Geo22.Sd81a2d5c186383bb.fees.pass 35 25 (select hg1bbbbbababbbbba hw) (select vg1bbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbbbababbbbba : At table 35 25 (3/512) (1/128) r1bbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbba hg1bbbbbababbbbba vg1bbbbbababbbbba cents1bbbbbababbbbba
noncomputable def r1bbbbbababbbbbb : Panel := {r1bbbbbababbbbb with xl := r1bbbbbababbbbb.xl.mid r1bbbbbababbbbb.xr}
noncomputable def hg1bbbbbababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbbb : SqPack.T5.Geo22.S09080484ba79a765.fees.valid (3/512) (1/128) r1bbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09080484ba79a765.valid
theorem cents1bbbbbababbbbbb : SqPack.T5.Geo22.S09080484ba79a765.fees.pass 35 25 (select hg1bbbbbababbbbbb hw) (select vg1bbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbbb hg1bbbbbababbbbbb vg1bbbbbababbbbbb cents1bbbbbababbbbbb
theorem g1bbbbbababbbbb : At table 35 25 (3/512) (1/128) r1bbbbbababbbbb := cutX (region := r1bbbbbababbbbb) g1bbbbbababbbbba g1bbbbbababbbbbb
theorem g1bbbbbababbbb : At table 35 25 (3/512) (1/128) r1bbbbbababbbb := cutY (region := r1bbbbbababbbb) g1bbbbbababbbba g1bbbbbababbbbb
theorem g1bbbbbababbb : At table 35 25 (3/512) (1/128) r1bbbbbababbb := cutX (region := r1bbbbbababbb) g1bbbbbababbba g1bbbbbababbbb
theorem g1bbbbbababb : At table 35 25 (3/512) (1/128) r1bbbbbababb := cutY (region := r1bbbbbababb) g1bbbbbababba g1bbbbbababbb
theorem g1bbbbbabab : At table 35 25 (3/512) (1/128) r1bbbbbabab := cutX (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 35 25 (3/512) (1/128) r1bbbbbaba := cutY (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with xr := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def r1bbbbbabbaaa : Panel := {r1bbbbbabbaa with yr := r1bbbbbabbaa.yl.mid r1bbbbbabbaa.yr}
noncomputable def r1bbbbbabbaaaa : Panel := {r1bbbbbabbaaa with xr := r1bbbbbabbaaa.xl.mid r1bbbbbabbaaa.xr}
noncomputable def r1bbbbbabbaaaaa : Panel := {r1bbbbbabbaaaa with yr := r1bbbbbabbaaaa.yl.mid r1bbbbbabbaaaa.yr}
noncomputable def hg1bbbbbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaaaa : SqPack.T5.Geo22.S713aa2ee7ff4a344.fees.valid (3/512) (1/128) r1bbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713aa2ee7ff4a344.valid
theorem cents1bbbbbabbaaaaa : SqPack.T5.Geo22.S713aa2ee7ff4a344.fees.pass 35 25 (select hg1bbbbbabbaaaaa hw) (select vg1bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabbaaaaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaaaa hg1bbbbbabbaaaaa vg1bbbbbabbaaaaa cents1bbbbbabbaaaaa
noncomputable def r1bbbbbabbaaaab : Panel := {r1bbbbbabbaaaa with yl := r1bbbbbabbaaaa.yl.mid r1bbbbbabbaaaa.yr}
noncomputable def r1bbbbbabbaaaaba : Panel := {r1bbbbbabbaaaab with xr := r1bbbbbabbaaaab.xl.mid r1bbbbbabbaaaab.xr}
noncomputable def hg1bbbbbabbaaaaba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaaaba : SqPack.T5.Geo22.S2083d4a3c75f384b.fees.valid (3/512) (1/128) r1bbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2083d4a3c75f384b.valid
theorem cents1bbbbbabbaaaaba : SqPack.T5.Geo22.S2083d4a3c75f384b.fees.pass 35 25 (select hg1bbbbbabbaaaaba hw) (select vg1bbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbabbaaaaba : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaaaba hg1bbbbbabbaaaaba vg1bbbbbabbaaaaba cents1bbbbbabbaaaaba
noncomputable def r1bbbbbabbaaaabb : Panel := {r1bbbbbabbaaaab with xl := r1bbbbbabbaaaab.xl.mid r1bbbbbabbaaaab.xr}
noncomputable def hg1bbbbbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaaabb : SqPack.T5.Geo22.Sf317bb18cdc03d64.fees.valid (3/512) (1/128) r1bbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf317bb18cdc03d64.valid
theorem cents1bbbbbabbaaaabb : SqPack.T5.Geo22.Sf317bb18cdc03d64.fees.pass 35 25 (select hg1bbbbbabbaaaabb hw) (select vg1bbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabbaaaabb : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaaabb hg1bbbbbabbaaaabb vg1bbbbbabbaaaabb cents1bbbbbabbaaaabb
theorem g1bbbbbabbaaaab : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaab := cutX (region := r1bbbbbabbaaaab) g1bbbbbabbaaaaba g1bbbbbabbaaaabb
theorem g1bbbbbabbaaaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaaaa := cutY (region := r1bbbbbabbaaaa) g1bbbbbabbaaaaa g1bbbbbabbaaaab
noncomputable def r1bbbbbabbaaab : Panel := {r1bbbbbabbaaa with xl := r1bbbbbabbaaa.xl.mid r1bbbbbabbaaa.xr}
noncomputable def hg1bbbbbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaab : SqPack.T5.Geo22.Sf09e94689d0f08cc.fees.valid (3/512) (1/128) r1bbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09e94689d0f08cc.valid
theorem cents1bbbbbabbaaab : SqPack.T5.Geo22.Sf09e94689d0f08cc.fees.pass 35 25 (select hg1bbbbbabbaaab hw) (select vg1bbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbabbaaab : At table 35 25 (3/512) (1/128) r1bbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaab hg1bbbbbabbaaab vg1bbbbbabbaaab cents1bbbbbabbaaab
theorem g1bbbbbabbaaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaaa := cutX (region := r1bbbbbabbaaa) g1bbbbbabbaaaa g1bbbbbabbaaab
noncomputable def r1bbbbbabbaab : Panel := {r1bbbbbabbaa with yl := r1bbbbbabbaa.yl.mid r1bbbbbabbaa.yr}
noncomputable def r1bbbbbabbaaba : Panel := {r1bbbbbabbaab with xr := r1bbbbbabbaab.xl.mid r1bbbbbabbaab.xr}
noncomputable def r1bbbbbabbaabaa : Panel := {r1bbbbbabbaaba with yr := r1bbbbbabbaaba.yl.mid r1bbbbbabbaaba.yr}
noncomputable def r1bbbbbabbaabaaa : Panel := {r1bbbbbabbaabaa with xr := r1bbbbbabbaabaa.xl.mid r1bbbbbabbaabaa.xr}
noncomputable def hg1bbbbbabbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabbaabaaa : SqPack.T5.Geo22.S3c9ca7999c724dd7.fees.valid (3/512) (1/128) r1bbbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9ca7999c724dd7.valid
theorem cents1bbbbbabbaabaaa : SqPack.T5.Geo22.S3c9ca7999c724dd7.fees.pass 35 25 (select hg1bbbbbabbaabaaa hw) (select vg1bbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbbbabbaabaaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaabaaa hg1bbbbbabbaabaaa vg1bbbbbabbaabaaa cents1bbbbbabbaabaaa
noncomputable def r1bbbbbabbaabaab : Panel := {r1bbbbbabbaabaa with xl := r1bbbbbabbaabaa.xl.mid r1bbbbbabbaabaa.xr}
noncomputable def hg1bbbbbabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabbaabaab : SqPack.T5.Geo22.S1d5baa24c75e2f21.fees.valid (3/512) (1/128) r1bbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5baa24c75e2f21.valid
theorem cents1bbbbbabbaabaab : SqPack.T5.Geo22.S1d5baa24c75e2f21.fees.pass 35 25 (select hg1bbbbbabbaabaab hw) (select vg1bbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbbbabbaabaab : At table 35 25 (3/512) (1/128) r1bbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaabaab hg1bbbbbabbaabaab vg1bbbbbabbaabaab cents1bbbbbabbaabaab
theorem g1bbbbbabbaabaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaabaa := cutX (region := r1bbbbbabbaabaa) g1bbbbbabbaabaaa g1bbbbbabbaabaab
noncomputable def r1bbbbbabbaabab : Panel := {r1bbbbbabbaaba with yl := r1bbbbbabbaaba.yl.mid r1bbbbbabbaaba.yr}
noncomputable def hg1bbbbbabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabbaabab : SqPack.T5.Geo22.Se16a6906e9a7f7ba.fees.valid (3/512) (1/128) r1bbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16a6906e9a7f7ba.valid
theorem cents1bbbbbabbaabab : SqPack.T5.Geo22.Se16a6906e9a7f7ba.fees.pass 35 25 (select hg1bbbbbabbaabab hw) (select vg1bbbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbbabbaabab : At table 35 25 (3/512) (1/128) r1bbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaabab hg1bbbbbabbaabab vg1bbbbbabbaabab cents1bbbbbabbaabab
theorem g1bbbbbabbaaba : At table 35 25 (3/512) (1/128) r1bbbbbabbaaba := cutY (region := r1bbbbbabbaaba) g1bbbbbabbaabaa g1bbbbbabbaabab
noncomputable def r1bbbbbabbaabb : Panel := {r1bbbbbabbaab with xl := r1bbbbbabbaab.xl.mid r1bbbbbabbaab.xr}
noncomputable def hg1bbbbbabbaabb : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabbaabb : SqPack.T5.Geo22.S31fab6c4d239016d.fees.valid (3/512) (1/128) r1bbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fab6c4d239016d.valid
theorem cents1bbbbbabbaabb : SqPack.T5.Geo22.S31fab6c4d239016d.fees.pass 35 25 (select hg1bbbbbabbaabb hw) (select vg1bbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbabbaabb : At table 35 25 (3/512) (1/128) r1bbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaabb hg1bbbbbabbaabb vg1bbbbbabbaabb cents1bbbbbabbaabb
theorem g1bbbbbabbaab : At table 35 25 (3/512) (1/128) r1bbbbbabbaab := cutX (region := r1bbbbbabbaab) g1bbbbbabbaaba g1bbbbbabbaabb
theorem g1bbbbbabbaa : At table 35 25 (3/512) (1/128) r1bbbbbabbaa := cutY (region := r1bbbbbabbaa) g1bbbbbabbaaa g1bbbbbabbaab
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with xl := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def hg1bbbbbabbab : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabbab : SqPack.T5.Geo22.Sc62ea632285d2c62.fees.valid (3/512) (1/128) r1bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62ea632285d2c62.valid
theorem cents1bbbbbabbab : SqPack.T5.Geo22.Sc62ea632285d2c62.fees.pass 35 25 (select hg1bbbbbabbab hw) (select vg1bbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbabbab : At table 35 25 (3/512) (1/128) r1bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbab hg1bbbbbabbab vg1bbbbbabbab cents1bbbbbabbab
theorem g1bbbbbabba : At table 35 25 (3/512) (1/128) r1bbbbbabba := cutX (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo22.Sf26ad026b3dac6b3.fees.valid (3/512) (1/128) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26ad026b3dac6b3.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo22.Sf26ad026b3dac6b3.fees.pass 35 25 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 35 25 (3/512) (1/128) r1bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 35 25 (3/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 35 25 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 35 25 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
#print axioms g1bbbbba
end SqPack.T5.Cell22.Cut35N25B0

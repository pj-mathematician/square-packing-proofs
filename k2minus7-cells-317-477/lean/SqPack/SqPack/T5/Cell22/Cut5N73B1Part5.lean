import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P06629
import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06634
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06638
import SqPack.T5.Geo22.P06639
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06654
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06710
import SqPack.T5.Geo22.P06711
import SqPack.T5.Geo22.P06712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N73B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N73B1
noncomputable def r5aaa : Panel := relative .middle .right (259559/262144) 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Geo22.S9f8d473f3c0c7776.fees.valid (1/128) (5/512) r5aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8d473f3c0c7776.valid
theorem cents5aaaaaaaaa : SqPack.T5.Geo22.S9f8d473f3c0c7776.fees.pass 5 73 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 5 73 (1/128) (5/512) r5aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def hg5aaaaaaaaba : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[11]]
noncomputable def vg5aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaba : SqPack.T5.Geo22.Sd698ed89a54e961d.fees.valid (1/128) (5/512) r5aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd698ed89a54e961d.valid
theorem cents5aaaaaaaaba : SqPack.T5.Geo22.Sd698ed89a54e961d.fees.pass 5 73 (select hg5aaaaaaaaba hw) (select vg5aaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaba : At table 5 73 (1/128) (5/512) r5aaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaba hg5aaaaaaaaba vg5aaaaaaaaba cents5aaaaaaaaba
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Geo22.S6b18c1055e6d3aad.fees.valid (1/128) (5/512) r5aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b18c1055e6d3aad.valid
theorem cents5aaaaaaaabb : SqPack.T5.Geo22.S6b18c1055e6d3aad.fees.pass 5 73 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 5 73 (1/128) (5/512) r5aaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 5 73 (1/128) (5/512) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 73 (1/128) (5/512) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[11]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Geo22.S84d03193cd9add4f.fees.valid (1/128) (5/512) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d03193cd9add4f.valid
theorem cents5aaaaaaab : SqPack.T5.Geo22.S84d03193cd9add4f.fees.pass 5 73 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 5 73 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 5 73 (1/128) (5/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Geo22.S11ecf4cd517e6488.fees.valid (1/128) (5/512) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ecf4cd517e6488.valid
theorem cents5aaaaaab : SqPack.T5.Geo22.S11ecf4cd517e6488.fees.pass 5 73 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 73 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 73 (1/128) (5/512) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,1,1]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Geo22.S18926ce5f5c90474.fees.valid (1/128) (5/512) r5aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18926ce5f5c90474.valid
theorem cents5aaaaaba : SqPack.T5.Geo22.S18926ce5f5c90474.fees.pass 5 73 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 5 73 (1/128) (5/512) r5aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaa : SqPack.T5.Geo22.Sc94f858ba8400b29.fees.valid (1/128) (5/512) r5aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94f858ba8400b29.valid
theorem cents5aaaaabbaa : SqPack.T5.Geo22.Sc94f858ba8400b29.fees.pass 5 73 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 5 73 (1/128) (5/512) r5aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def hg5aaaaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaba : SqPack.T5.Geo22.Sdd308a0f0d5cf5f1.fees.valid (1/128) (5/512) r5aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd308a0f0d5cf5f1.valid
theorem cents5aaaaabbaba : SqPack.T5.Geo22.Sdd308a0f0d5cf5f1.fees.pass 5 73 (select hg5aaaaabbaba hw) (select vg5aaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaba : At table 5 73 (1/128) (5/512) r5aaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaba hg5aaaaabbaba vg5aaaaabbaba cents5aaaaabbaba
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[7,1,1]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Geo22.S18ef29a5feae60cf.fees.valid (1/128) (5/512) r5aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18ef29a5feae60cf.valid
theorem cents5aaaaabbabb : SqPack.T5.Geo22.S18ef29a5feae60cf.fees.pass 5 73 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 5 73 (1/128) (5/512) r5aaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
theorem g5aaaaabbab : At table 5 73 (1/128) (5/512) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 73 (1/128) (5/512) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def hg5aaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[11]]
noncomputable def vg5aaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbb : SqPack.T5.Geo22.S4ca593775cc80a4e.fees.valid (1/128) (5/512) r5aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca593775cc80a4e.valid
theorem cents5aaaaabbb : SqPack.T5.Geo22.S4ca593775cc80a4e.fees.pass 5 73 (select hg5aaaaabbb hw) (select vg5aaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbb : At table 5 73 (1/128) (5/512) r5aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbb hg5aaaaabbb vg5aaaaabbb cents5aaaaabbb
theorem g5aaaaabb : At table 5 73 (1/128) (5/512) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 73 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 73 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Geo22.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488440aa5899fdea.valid
theorem cents5aaaabaa : SqPack.T5.Geo22.S488440aa5899fdea.fees.pass 5 73 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 5 73 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababa : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,1,1]]
noncomputable def vg5aaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababa : SqPack.T5.Geo22.S44a741400a4141a5.fees.valid (1/128) (5/512) r5aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a741400a4141a5.valid
theorem cents5aaaababa : SqPack.T5.Geo22.S44a741400a4141a5.fees.pass 5 73 (select hg5aaaababa hw) (select vg5aaaababa vw) = true := by decide +kernel
theorem g5aaaababa : At table 5 73 (1/128) (5/512) r5aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababa hg5aaaababa vg5aaaababa cents5aaaababa
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,1]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababb : SqPack.T5.Geo22.Sa782cce549afcb01.fees.valid (1/128) (5/512) r5aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa782cce549afcb01.valid
theorem cents5aaaababb : SqPack.T5.Geo22.Sa782cce549afcb01.fees.pass 5 73 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 5 73 (1/128) (5/512) r5aaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 5 73 (1/128) (5/512) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 5 73 (1/128) (5/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Geo22.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbae22419dee474ac.valid
theorem cents5aaaabb : SqPack.T5.Geo22.Sbae22419dee474ac.fees.pass 5 73 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 73 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 73 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 73 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[8],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[12,2,0,0,0,0,2],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo22.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Geo22.S40cf724146669bdf.fees.pass 5 73 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 73 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 73 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 22 5 73 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right (258511/262144) 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
noncomputable def vg5aabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaa : SqPack.T5.Geo22.S3baa6bcec5454b2c.fees.valid (5/512) (7/512) r5aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3baa6bcec5454b2c.valid
theorem cents5aabaaaaaa : SqPack.T5.Geo22.S3baa6bcec5454b2c.fees.pass 5 73 (select hg5aabaaaaaa hw) (select vg5aabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaa : At table 5 73 (5/512) (7/512) r5aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaa hg5aabaaaaaa vg5aabaaaaaa cents5aabaaaaaa
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def hg5aabaaaaaba : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[11]]
noncomputable def vg5aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaba : SqPack.T5.Geo22.Sbfa54c8cc248998f.fees.valid (5/512) (7/512) r5aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa54c8cc248998f.valid
theorem cents5aabaaaaaba : SqPack.T5.Geo22.Sbfa54c8cc248998f.fees.pass 5 73 (select hg5aabaaaaaba hw) (select vg5aabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaba : At table 5 73 (5/512) (7/512) r5aabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaba hg5aabaaaaaba vg5aabaaaaaba cents5aabaaaaaba
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Geo22.S8759d1674e5c1388.fees.valid (5/512) (7/512) r5aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8759d1674e5c1388.valid
theorem cents5aabaaaaabb : SqPack.T5.Geo22.S8759d1674e5c1388.fees.pass 5 73 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 5 73 (5/512) (7/512) r5aabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 5 73 (5/512) (7/512) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 5 73 (5/512) (7/512) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[11]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Geo22.S3a44b589ca0a08df.fees.valid (5/512) (7/512) r5aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a44b589ca0a08df.valid
theorem cents5aabaaaab : SqPack.T5.Geo22.S3a44b589ca0a08df.fees.pass 5 73 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 5 73 (5/512) (7/512) r5aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 5 73 (5/512) (7/512) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaab : SqPack.T5.Geo22.S32a241a67ce5055c.fees.valid (5/512) (7/512) r5aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a241a67ce5055c.valid
theorem cents5aabaaab : SqPack.T5.Geo22.S32a241a67ce5055c.fees.pass 5 73 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 5 73 (5/512) (7/512) r5aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 5 73 (5/512) (7/512) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,0,0,1]]
noncomputable def vg5aabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaa : SqPack.T5.Geo22.S3ad9490c23bed8ab.fees.valid (5/512) (7/512) r5aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad9490c23bed8ab.valid
theorem cents5aabaabaaaa : SqPack.T5.Geo22.S3ad9490c23bed8ab.fees.pass 5 73 (select hg5aabaabaaaa hw) (select vg5aabaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaa : At table 5 73 (5/512) (7/512) r5aabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaa hg5aabaabaaaa vg5aabaabaaaa cents5aabaabaaaa
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Geo22.Se4ce475efc61f159.fees.valid (5/512) (7/512) r5aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ce475efc61f159.valid
theorem cents5aabaabaaaba : SqPack.T5.Geo22.Se4ce475efc61f159.fees.pass 5 73 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 5 73 (5/512) (7/512) r5aabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaabb : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabb : SqPack.T5.Geo22.S99762d9519d72876.fees.valid (5/512) (7/512) r5aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99762d9519d72876.valid
theorem cents5aabaabaaabb : SqPack.T5.Geo22.S99762d9519d72876.fees.pass 5 73 (select hg5aabaabaaabb hw) (select vg5aabaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabb : At table 5 73 (5/512) (7/512) r5aabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabb hg5aabaabaaabb vg5aabaabaaabb cents5aabaabaaabb
theorem g5aabaabaaab : At table 5 73 (5/512) (7/512) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 5 73 (5/512) (7/512) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def hg5aabaabaab : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaab : SqPack.T5.Geo22.Sb77123e4140ecec7.fees.valid (5/512) (7/512) r5aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77123e4140ecec7.valid
theorem cents5aabaabaab : SqPack.T5.Geo22.Sb77123e4140ecec7.fees.pass 5 73 (select hg5aabaabaab hw) (select vg5aabaabaab vw) = true := by decide +kernel
theorem g5aabaabaab : At table 5 73 (5/512) (7/512) r5aabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaab hg5aabaabaab vg5aabaabaab cents5aabaabaab
theorem g5aabaabaa : At table 5 73 (5/512) (7/512) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def hg5aabaabab : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[7,1,1]]
noncomputable def vg5aabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabab : SqPack.T5.Geo22.Sfeaa91a8954d6865.fees.valid (5/512) (7/512) r5aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeaa91a8954d6865.valid
theorem cents5aabaabab : SqPack.T5.Geo22.Sfeaa91a8954d6865.fees.pass 5 73 (select hg5aabaabab hw) (select vg5aabaabab vw) = true := by decide +kernel
theorem g5aabaabab : At table 5 73 (5/512) (7/512) r5aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabab hg5aabaabab vg5aabaabab cents5aabaabab
theorem g5aabaaba : At table 5 73 (5/512) (7/512) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[11]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Geo22.S91b6fe28dbc2486a.fees.valid (5/512) (7/512) r5aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b6fe28dbc2486a.valid
theorem cents5aabaabb : SqPack.T5.Geo22.S91b6fe28dbc2486a.fees.pass 5 73 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 5 73 (5/512) (7/512) r5aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 5 73 (5/512) (7/512) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 5 73 (5/512) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababa : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababa : SqPack.T5.Geo22.S66ee1f97b3335942.fees.valid (5/512) (7/512) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ee1f97b3335942.valid
theorem cents5aababa : SqPack.T5.Geo22.S66ee1f97b3335942.fees.pass 5 73 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 5 73 (5/512) (7/512) r5aababa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,1,1]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Geo22.S596851ca5bbf3ba3.fees.valid (5/512) (7/512) r5aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596851ca5bbf3ba3.valid
theorem cents5aababbaa : SqPack.T5.Geo22.S596851ca5bbf3ba3.fees.pass 5 73 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 5 73 (5/512) (7/512) r5aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbab : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbab : SqPack.T5.Geo22.Se577789be4fe2837.fees.valid (5/512) (7/512) r5aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se577789be4fe2837.valid
theorem cents5aababbab : SqPack.T5.Geo22.Se577789be4fe2837.fees.pass 5 73 (select hg5aababbab hw) (select vg5aababbab vw) = true := by decide +kernel
theorem g5aababbab : At table 5 73 (5/512) (7/512) r5aababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aababbab hg5aababbab vg5aababbab cents5aababbab
theorem g5aababba : At table 5 73 (5/512) (7/512) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbb : SqPack.T5.Geo22.S5a9450efc12e3a2a.fees.valid (5/512) (7/512) r5aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9450efc12e3a2a.valid
theorem cents5aababbb : SqPack.T5.Geo22.S5a9450efc12e3a2a.fees.pass 5 73 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 5 73 (5/512) (7/512) r5aababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 5 73 (5/512) (7/512) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 5 73 (5/512) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 5 73 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[8],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[11,0,2,0,0,0,0,2],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S56e1440f2d373703.fees.valid (5/512) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e1440f2d373703.valid
theorem cents5aabb : SqPack.T5.Geo22.S56e1440f2d373703.fees.pass 5 73 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 73 (5/512) (7/512) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 73 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 22 5 73 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 22 5 73 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Geo22.Sd41df9a3f7ca0681.fees.valid (7/512) (5/256) r5abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd41df9a3f7ca0681.valid
theorem cents5abaaaaaa : SqPack.T5.Geo22.Sd41df9a3f7ca0681.fees.pass 5 73 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 5 73 (7/512) (5/256) r5abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[11]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1,1,0],[11,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Geo22.S4c5444e920dc7718.fees.valid (7/512) (5/256) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5444e920dc7718.valid
theorem cents5abaaaaab : SqPack.T5.Geo22.S4c5444e920dc7718.fees.pass 5 73 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 5 73 (7/512) (5/256) r5abaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 5 73 (7/512) (5/256) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[11]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo22.S226152a9dd7accc5.fees.valid (7/512) (5/256) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226152a9dd7accc5.valid
theorem cents5abaaaab : SqPack.T5.Geo22.S226152a9dd7accc5.fees.pass 5 73 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 5 73 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 5 73 (7/512) (5/256) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.pass 5 73 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 5 73 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 5 73 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.pass 5 73 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 5 73 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 5 73 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababa : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Geo22.Sa3a204ecbfc5b78e.fees.valid (7/512) (5/256) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a204ecbfc5b78e.valid
theorem cents5ababa : SqPack.T5.Geo22.Sa3a204ecbfc5b78e.fees.pass 5 73 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 5 73 (7/512) (5/256) r5ababa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,1,1]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaa : SqPack.T5.Geo22.S712248036591defd.fees.valid (7/512) (5/256) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712248036591defd.valid
theorem cents5ababbaa : SqPack.T5.Geo22.S712248036591defd.fees.pass 5 73 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 5 73 (7/512) (5/256) r5ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,1]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbab : SqPack.T5.Geo22.Sb13a0c42ff3967d5.fees.valid (7/512) (5/256) r5ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13a0c42ff3967d5.valid
theorem cents5ababbab : SqPack.T5.Geo22.Sb13a0c42ff3967d5.fees.pass 5 73 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 5 73 (7/512) (5/256) r5ababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 5 73 (7/512) (5/256) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbb : SqPack.T5.Geo22.Sdb5aabf843a4f66c.fees.valid (7/512) (5/256) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5aabf843a4f66c.valid
theorem cents5ababbb : SqPack.T5.Geo22.Sdb5aabf843a4f66c.fees.pass 5 73 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 5 73 (7/512) (5/256) r5ababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 5 73 (7/512) (5/256) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 5 73 (7/512) (5/256) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 73 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[8],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[11,0,2,0,0,0,0,2],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Geo22.Sf67fa9ed8a797662.fees.pass 5 73 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 73 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 73 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 5 73 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 5 73 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo22.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Geo22.Sb12c69fc1ab4c512.fees.pass 5 73 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 73 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[11]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Geo22.Se7168d5996057908.fees.valid (5/256) (1/32) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7168d5996057908.valid
theorem cents5baaaba : SqPack.T5.Geo22.Se7168d5996057908.fees.pass 5 73 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 73 (5/256) (1/32) r5baaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Geo22.Sc9c27c725a51ac25.fees.valid (5/256) (1/32) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c27c725a51ac25.valid
theorem cents5baaabb : SqPack.T5.Geo22.Sc9c27c725a51ac25.fees.pass 5 73 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 5 73 (5/256) (1/32) r5baaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 5 73 (5/256) (1/32) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 73 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Geo22.S5d02306b2c97e096.fees.pass 5 73 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 73 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 73 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babaa : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.Sb2470cfe68043a68.fees.valid (5/256) (1/32) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2470cfe68043a68.valid
theorem cents5babaa : SqPack.T5.Geo22.Sb2470cfe68043a68.fees.pass 5 73 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 5 73 (5/256) (1/32) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0,1,0],[11,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo22.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5172fd9d21c1c845.valid
theorem cents5babab : SqPack.T5.Geo22.S5172fd9d21c1c845.fees.pass 5 73 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 5 73 (5/256) (1/32) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 5 73 (5/256) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4,0],[12,2,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo22.S80a06472a52e6e33.fees.valid (5/256) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a06472a52e6e33.valid
theorem cents5babb : SqPack.T5.Geo22.S80a06472a52e6e33.fees.pass 5 73 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 5 73 (5/256) (1/32) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 5 73 (5/256) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 5 73 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[5,1,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.pass 5 73 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 5 73 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[12,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.pass 5 73 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 5 73 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 5 73 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 5 73 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 5 73 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 5 73 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut5N73B1

import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05996
import SqPack.T5.Geo22.P06001
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06005
import SqPack.T5.Geo22.P06006
import SqPack.T5.Geo22.P06007
import SqPack.T5.Geo22.P06009
import SqPack.T5.Geo22.P06232
import SqPack.T5.Geo22.P06363
import SqPack.T5.Geo22.P06364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N35B0Frame0
import SqPack.T5.Cell22.Cut74N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N35B0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with yr := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with xr := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def hg7bbbaaaaaa : List (List ℕ) := [[],[7,2,1,2,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1]]
theorem geom7bbbaaaaaa : SqPack.T5.Geo22.S16253d49a36152a2.fees.valid (1/512) (1/256) r7bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16253d49a36152a2.valid
theorem cents7bbbaaaaaa : SqPack.T5.Geo22.S16253d49a36152a2.fees.pass 74 35 (select hg7bbbaaaaaa hw) (select vg7bbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaa : At table 74 35 (1/512) (1/256) r7bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaa hg7bbbaaaaaa vg7bbbaaaaaa cents7bbbaaaaaa
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with xl := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with yr := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabaa : Panel := {r7bbbaaaaaba with xr := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabaa : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1]]
theorem geom7bbbaaaaabaa : SqPack.T5.Geo22.Sb7a6b58ada593452.fees.valid (1/512) (1/256) r7bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a6b58ada593452.valid
theorem cents7bbbaaaaabaa : SqPack.T5.Geo22.Sb7a6b58ada593452.fees.pass 74 35 (select hg7bbbaaaaabaa hw) (select vg7bbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaabaa : At table 74 35 (1/512) (1/256) r7bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabaa hg7bbbaaaaabaa vg7bbbaaaaabaa cents7bbbaaaaabaa
noncomputable def r7bbbaaaaabab : Panel := {r7bbbaaaaaba with xl := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabab : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaaaaabab : SqPack.T5.Geo22.Sd670f0ae4a987c52.fees.valid (1/512) (1/256) r7bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd670f0ae4a987c52.valid
theorem cents7bbbaaaaabab : SqPack.T5.Geo22.Sd670f0ae4a987c52.fees.pass 74 35 (select hg7bbbaaaaabab hw) (select vg7bbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaabab : At table 74 35 (1/512) (1/256) r7bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabab hg7bbbaaaaabab vg7bbbaaaaabab cents7bbbaaaaabab
theorem g7bbbaaaaaba : At table 74 35 (1/512) (1/256) r7bbbaaaaaba := cutX (region := r7bbbaaaaaba) g7bbbaaaaabaa g7bbbaaaaabab
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with yl := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabba : Panel := {r7bbbaaaaabb with xr := r7bbbaaaaabb.xl.mid r7bbbaaaaabb.xr}
noncomputable def r7bbbaaaaabbaa : Panel := {r7bbbaaaaabba with yr := r7bbbaaaaabba.yl.mid r7bbbaaaaabba.yr}
noncomputable def hg7bbbaaaaabbaa : List (List ℕ) := [[],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[1]]
theorem geom7bbbaaaaabbaa : SqPack.T5.Geo22.Sa0dbd1dd9848a92c.fees.valid (1/512) (1/256) r7bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0dbd1dd9848a92c.valid
theorem cents7bbbaaaaabbaa : SqPack.T5.Geo22.Sa0dbd1dd9848a92c.fees.pass 74 35 (select hg7bbbaaaaabbaa hw) (select vg7bbbaaaaabbaa vw) = true := by decide +kernel
theorem g7bbbaaaaabbaa : At table 74 35 (1/512) (1/256) r7bbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbaa hg7bbbaaaaabbaa vg7bbbaaaaabbaa cents7bbbaaaaabbaa
noncomputable def r7bbbaaaaabbab : Panel := {r7bbbaaaaabba with yl := r7bbbaaaaabba.yl.mid r7bbbaaaaabba.yr}
noncomputable def r7bbbaaaaabbaba : Panel := {r7bbbaaaaabbab with xr := r7bbbaaaaabbab.xl.mid r7bbbaaaaabbab.xr}
noncomputable def hg7bbbaaaaabbaba : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1]]
theorem geom7bbbaaaaabbaba : SqPack.T5.Geo22.S531d455de2c7df5e.fees.valid (1/512) (1/256) r7bbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531d455de2c7df5e.valid
theorem cents7bbbaaaaabbaba : SqPack.T5.Geo22.S531d455de2c7df5e.fees.pass 74 35 (select hg7bbbaaaaabbaba hw) (select vg7bbbaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaaaabbaba : At table 74 35 (1/512) (1/256) r7bbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbaba hg7bbbaaaaabbaba vg7bbbaaaaabbaba cents7bbbaaaaabbaba
noncomputable def r7bbbaaaaabbabb : Panel := {r7bbbaaaaabbab with xl := r7bbbaaaaabbab.xl.mid r7bbbaaaaabbab.xr}
noncomputable def hg7bbbaaaaabbabb : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaaaaabbabb : SqPack.T5.Geo22.S9683bdd4159e149c.fees.valid (1/512) (1/256) r7bbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9683bdd4159e149c.valid
theorem cents7bbbaaaaabbabb : SqPack.T5.Geo22.S9683bdd4159e149c.fees.pass 74 35 (select hg7bbbaaaaabbabb hw) (select vg7bbbaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbaaaaabbabb : At table 74 35 (1/512) (1/256) r7bbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbabb hg7bbbaaaaabbabb vg7bbbaaaaabbabb cents7bbbaaaaabbabb
theorem g7bbbaaaaabbab : At table 74 35 (1/512) (1/256) r7bbbaaaaabbab := cutX (region := r7bbbaaaaabbab) g7bbbaaaaabbaba g7bbbaaaaabbabb
theorem g7bbbaaaaabba : At table 74 35 (1/512) (1/256) r7bbbaaaaabba := cutY (region := r7bbbaaaaabba) g7bbbaaaaabbaa g7bbbaaaaabbab
noncomputable def r7bbbaaaaabbb : Panel := {r7bbbaaaaabb with xl := r7bbbaaaaabb.xl.mid r7bbbaaaaabb.xr}
noncomputable def hg7bbbaaaaabbb : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0]]
theorem geom7bbbaaaaabbb : SqPack.T5.Geo22.S51ffa10573551b3f.fees.valid (1/512) (1/256) r7bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ffa10573551b3f.valid
theorem cents7bbbaaaaabbb : SqPack.T5.Geo22.S51ffa10573551b3f.fees.pass 74 35 (select hg7bbbaaaaabbb hw) (select vg7bbbaaaaabbb vw) = true := by decide +kernel
theorem g7bbbaaaaabbb : At table 74 35 (1/512) (1/256) r7bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbb hg7bbbaaaaabbb vg7bbbaaaaabbb cents7bbbaaaaabbb
theorem g7bbbaaaaabb : At table 74 35 (1/512) (1/256) r7bbbaaaaabb := cutX (region := r7bbbaaaaabb) g7bbbaaaaabba g7bbbaaaaabbb
theorem g7bbbaaaaab : At table 74 35 (1/512) (1/256) r7bbbaaaaab := cutY (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 74 35 (1/512) (1/256) r7bbbaaaaa := cutX (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with yl := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with xr := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaaba : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1]]
theorem geom7bbbaaaaba : SqPack.T5.Geo22.S0e292e37237e5c8d.fees.valid (1/512) (1/256) r7bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e292e37237e5c8d.valid
theorem cents7bbbaaaaba : SqPack.T5.Geo22.S0e292e37237e5c8d.fees.pass 74 35 (select hg7bbbaaaaba hw) (select vg7bbbaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaba : At table 74 35 (1/512) (1/256) r7bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaba hg7bbbaaaaba vg7bbbaaaaba cents7bbbaaaaba
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with xl := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[7,2,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaaaabb : SqPack.T5.Geo22.Sd0c780670cf28e2a.fees.valid (1/512) (1/256) r7bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c780670cf28e2a.valid
theorem cents7bbbaaaabb : SqPack.T5.Geo22.Sd0c780670cf28e2a.fees.pass 74 35 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 74 35 (1/512) (1/256) r7bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 74 35 (1/512) (1/256) r7bbbaaaab := cutX (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 74 35 (1/512) (1/256) r7bbbaaaa := cutY (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with yr := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with xr := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0]]
theorem geom7bbbaaabaa : SqPack.T5.Geo22.S5377d4608093e813.fees.valid (1/512) (1/256) r7bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5377d4608093e813.valid
theorem cents7bbbaaabaa : SqPack.T5.Geo22.S5377d4608093e813.fees.pass 74 35 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 74 35 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with xl := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def r7bbbaaababa : Panel := {r7bbbaaabab with yr := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def r7bbbaaababaa : Panel := {r7bbbaaababa with xr := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def r7bbbaaababaaa : Panel := {r7bbbaaababaa with yr := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def r7bbbaaababaaaa : Panel := {r7bbbaaababaaa with xr := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def r7bbbaaababaaaaa : Panel := {r7bbbaaababaaaa with yr := r7bbbaaababaaaa.yl.mid r7bbbaaababaaaa.yr}
noncomputable def r7bbbaaababaaaaaa : Panel := {r7bbbaaababaaaaa with xr := r7bbbaaababaaaaa.xl.mid r7bbbaaababaaaaa.xr}
noncomputable def hg7bbbaaababaaaaaa : List (List ℕ) := [[],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0]]
theorem geom7bbbaaababaaaaaa : SqPack.T5.Geo22.Se67ea43d10cc5515.fees.valid (1/512) (1/256) r7bbbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67ea43d10cc5515.valid
theorem cents7bbbaaababaaaaaa : SqPack.T5.Geo22.Se67ea43d10cc5515.fees.pass 74 35 (select hg7bbbaaababaaaaaa hw) (select vg7bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaababaaaaaa : At table 74 35 (1/512) (1/256) r7bbbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaaa hg7bbbaaababaaaaaa vg7bbbaaababaaaaaa cents7bbbaaababaaaaaa
noncomputable def r7bbbaaababaaaaab : Panel := {r7bbbaaababaaaaa with xl := r7bbbaaababaaaaa.xl.mid r7bbbaaababaaaaa.xr}
noncomputable def hg7bbbaaababaaaaab : List (List ℕ) := [[],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,1]]
theorem geom7bbbaaababaaaaab : SqPack.T5.Geo22.S38928189f3971799.fees.valid (1/512) (1/256) r7bbbaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38928189f3971799.valid
theorem cents7bbbaaababaaaaab : SqPack.T5.Geo22.S38928189f3971799.fees.pass 74 35 (select hg7bbbaaababaaaaab hw) (select vg7bbbaaababaaaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaaaab : At table 74 35 (1/512) (1/256) r7bbbaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaab hg7bbbaaababaaaaab vg7bbbaaababaaaaab cents7bbbaaababaaaaab
theorem g7bbbaaababaaaaa : At table 74 35 (1/512) (1/256) r7bbbaaababaaaaa := cutX (region := r7bbbaaababaaaaa) g7bbbaaababaaaaaa g7bbbaaababaaaaab
noncomputable def r7bbbaaababaaaab : Panel := {r7bbbaaababaaaa with yl := r7bbbaaababaaaa.yl.mid r7bbbaaababaaaa.yr}
noncomputable def hg7bbbaaababaaaab : List (List ℕ) := [[],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,2]]
theorem geom7bbbaaababaaaab : SqPack.T5.Geo22.Se4afe42a12deb6f6.fees.valid (1/512) (1/256) r7bbbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4afe42a12deb6f6.valid
theorem cents7bbbaaababaaaab : SqPack.T5.Geo22.Se4afe42a12deb6f6.fees.pass 74 35 (select hg7bbbaaababaaaab hw) (select vg7bbbaaababaaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaaab : At table 74 35 (1/512) (1/256) r7bbbaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaab hg7bbbaaababaaaab vg7bbbaaababaaaab cents7bbbaaababaaaab
theorem g7bbbaaababaaaa : At table 74 35 (1/512) (1/256) r7bbbaaababaaaa := cutY (region := r7bbbaaababaaaa) g7bbbaaababaaaaa g7bbbaaababaaaab
noncomputable def r7bbbaaababaaab : Panel := {r7bbbaaababaaa with xl := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def hg7bbbaaababaaab : List (List ℕ) := [[],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0]]
theorem geom7bbbaaababaaab : SqPack.T5.Geo22.Sd45a40e9e1af9a9d.fees.valid (1/512) (1/256) r7bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45a40e9e1af9a9d.valid
theorem cents7bbbaaababaaab : SqPack.T5.Geo22.Sd45a40e9e1af9a9d.fees.pass 74 35 (select hg7bbbaaababaaab hw) (select vg7bbbaaababaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaab : At table 74 35 (1/512) (1/256) r7bbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaab hg7bbbaaababaaab vg7bbbaaababaaab cents7bbbaaababaaab
theorem g7bbbaaababaaa : At table 74 35 (1/512) (1/256) r7bbbaaababaaa := cutX (region := r7bbbaaababaaa) g7bbbaaababaaaa g7bbbaaababaaab
noncomputable def r7bbbaaababaab : Panel := {r7bbbaaababaa with yl := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def hg7bbbaaababaab : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,1]]
theorem geom7bbbaaababaab : SqPack.T5.Geo22.Sd078292903b74e2d.fees.valid (1/512) (1/256) r7bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd078292903b74e2d.valid
theorem cents7bbbaaababaab : SqPack.T5.Geo22.Sd078292903b74e2d.fees.pass 74 35 (select hg7bbbaaababaab hw) (select vg7bbbaaababaab vw) = true := by decide +kernel
theorem g7bbbaaababaab : At table 74 35 (1/512) (1/256) r7bbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaab hg7bbbaaababaab vg7bbbaaababaab cents7bbbaaababaab
theorem g7bbbaaababaa : At table 74 35 (1/512) (1/256) r7bbbaaababaa := cutY (region := r7bbbaaababaa) g7bbbaaababaaa g7bbbaaababaab
noncomputable def r7bbbaaababab : Panel := {r7bbbaaababa with xl := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def hg7bbbaaababab : List (List ℕ) := [[],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0]]
theorem geom7bbbaaababab : SqPack.T5.Geo22.Sa1b02318213be83c.fees.valid (1/512) (1/256) r7bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b02318213be83c.valid
theorem cents7bbbaaababab : SqPack.T5.Geo22.Sa1b02318213be83c.fees.pass 74 35 (select hg7bbbaaababab hw) (select vg7bbbaaababab vw) = true := by decide +kernel
theorem g7bbbaaababab : At table 74 35 (1/512) (1/256) r7bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababab hg7bbbaaababab vg7bbbaaababab cents7bbbaaababab
theorem g7bbbaaababa : At table 74 35 (1/512) (1/256) r7bbbaaababa := cutX (region := r7bbbaaababa) g7bbbaaababaa g7bbbaaababab
noncomputable def r7bbbaaababb : Panel := {r7bbbaaabab with yl := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def hg7bbbaaababb : List (List ℕ) := [[],[7,2,0,0,2,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0]]
theorem geom7bbbaaababb : SqPack.T5.Geo22.Sb3e60ddf45c9ac20.fees.valid (1/512) (1/256) r7bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e60ddf45c9ac20.valid
theorem cents7bbbaaababb : SqPack.T5.Geo22.Sb3e60ddf45c9ac20.fees.pass 74 35 (select hg7bbbaaababb hw) (select vg7bbbaaababb vw) = true := by decide +kernel
theorem g7bbbaaababb : At table 74 35 (1/512) (1/256) r7bbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababb hg7bbbaaababb vg7bbbaaababb cents7bbbaaababb
theorem g7bbbaaabab : At table 74 35 (1/512) (1/256) r7bbbaaabab := cutY (region := r7bbbaaabab) g7bbbaaababa g7bbbaaababb
theorem g7bbbaaaba : At table 74 35 (1/512) (1/256) r7bbbaaaba := cutX (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with yl := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with xr := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[1,5,0]]
theorem geom7bbbaaabba : SqPack.T5.Geo22.S660f925ee0e6e60b.fees.valid (1/512) (1/256) r7bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660f925ee0e6e60b.valid
theorem cents7bbbaaabba : SqPack.T5.Geo22.S660f925ee0e6e60b.fees.pass 74 35 (select hg7bbbaaabba hw) (select vg7bbbaaabba vw) = true := by decide +kernel
theorem g7bbbaaabba : At table 74 35 (1/512) (1/256) r7bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabba hg7bbbaaabba vg7bbbaaabba cents7bbbaaabba
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with xl := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabbb : List (List ℕ) := [[],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0]]
theorem geom7bbbaaabbb : SqPack.T5.Geo22.S0ee52559eebf1984.fees.valid (1/512) (1/256) r7bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee52559eebf1984.valid
theorem cents7bbbaaabbb : SqPack.T5.Geo22.S0ee52559eebf1984.fees.pass 74 35 (select hg7bbbaaabbb hw) (select vg7bbbaaabbb vw) = true := by decide +kernel
theorem g7bbbaaabbb : At table 74 35 (1/512) (1/256) r7bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbb hg7bbbaaabbb vg7bbbaaabbb cents7bbbaaabbb
theorem g7bbbaaabb : At table 74 35 (1/512) (1/256) r7bbbaaabb := cutX (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 74 35 (1/512) (1/256) r7bbbaaab := cutY (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 74 35 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with xr := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with yr := r7bbbaabaaa.yl.mid r7bbbaabaaa.yr}
noncomputable def hg7bbbaabaaaa : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1]]
theorem geom7bbbaabaaaa : SqPack.T5.Geo22.Sbcba51eae697c3d7.fees.valid (1/512) (1/256) r7bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcba51eae697c3d7.valid
theorem cents7bbbaabaaaa : SqPack.T5.Geo22.Sbcba51eae697c3d7.fees.pass 74 35 (select hg7bbbaabaaaa hw) (select vg7bbbaabaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaa : At table 74 35 (1/512) (1/256) r7bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaa hg7bbbaabaaaa vg7bbbaabaaaa cents7bbbaabaaaa
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with yl := r7bbbaabaaa.yl.mid r7bbbaabaaa.yr}
noncomputable def r7bbbaabaaaba : Panel := {r7bbbaabaaab with xr := r7bbbaabaaab.xl.mid r7bbbaabaaab.xr}
noncomputable def hg7bbbaabaaaba : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1]]
theorem geom7bbbaabaaaba : SqPack.T5.Geo22.Saea9902f2c997bca.fees.valid (1/512) (1/256) r7bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea9902f2c997bca.valid
theorem cents7bbbaabaaaba : SqPack.T5.Geo22.Saea9902f2c997bca.fees.pass 74 35 (select hg7bbbaabaaaba hw) (select vg7bbbaabaaaba vw) = true := by decide +kernel
theorem g7bbbaabaaaba : At table 74 35 (1/512) (1/256) r7bbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaba hg7bbbaabaaaba vg7bbbaabaaaba cents7bbbaabaaaba
noncomputable def r7bbbaabaaabb : Panel := {r7bbbaabaaab with xl := r7bbbaabaaab.xl.mid r7bbbaabaaab.xr}
noncomputable def hg7bbbaabaaabb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaabaaabb : SqPack.T5.Geo22.Sa391407db7836778.fees.valid (1/512) (1/256) r7bbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa391407db7836778.valid
theorem cents7bbbaabaaabb : SqPack.T5.Geo22.Sa391407db7836778.fees.pass 74 35 (select hg7bbbaabaaabb hw) (select vg7bbbaabaaabb vw) = true := by decide +kernel
theorem g7bbbaabaaabb : At table 74 35 (1/512) (1/256) r7bbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaabb hg7bbbaabaaabb vg7bbbaabaaabb cents7bbbaabaaabb
theorem g7bbbaabaaab : At table 74 35 (1/512) (1/256) r7bbbaabaaab := cutX (region := r7bbbaabaaab) g7bbbaabaaaba g7bbbaabaaabb
theorem g7bbbaabaaa : At table 74 35 (1/512) (1/256) r7bbbaabaaa := cutY (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with xl := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def hg7bbbaabaab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0]]
theorem geom7bbbaabaab : SqPack.T5.Geo22.S3eb7285428a9c037.fees.valid (1/512) (1/256) r7bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb7285428a9c037.valid
theorem cents7bbbaabaab : SqPack.T5.Geo22.S3eb7285428a9c037.fees.pass 74 35 (select hg7bbbaabaab hw) (select vg7bbbaabaab vw) = true := by decide +kernel
theorem g7bbbaabaab : At table 74 35 (1/512) (1/256) r7bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaab hg7bbbaabaab vg7bbbaabaab cents7bbbaabaab
theorem g7bbbaabaa : At table 74 35 (1/512) (1/256) r7bbbaabaa := cutX (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[7,2,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaabab : SqPack.T5.Geo22.S86c01f78c6e78b9b.fees.valid (1/512) (1/256) r7bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c01f78c6e78b9b.valid
theorem cents7bbbaabab : SqPack.T5.Geo22.S86c01f78c6e78b9b.fees.pass 74 35 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 74 35 (1/512) (1/256) r7bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 74 35 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with yr := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0]]
theorem geom7bbbaabba : SqPack.T5.Geo22.S6f6bdc214503bb76.fees.valid (1/512) (1/256) r7bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6bdc214503bb76.valid
theorem cents7bbbaabba : SqPack.T5.Geo22.S6f6bdc214503bb76.fees.pass 74 35 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 74 35 (1/512) (1/256) r7bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with yl := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with xr := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0]]
theorem geom7bbbaabbba : SqPack.T5.Geo22.S741dd13d798975e5.fees.valid (1/512) (1/256) r7bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741dd13d798975e5.valid
theorem cents7bbbaabbba : SqPack.T5.Geo22.S741dd13d798975e5.fees.pass 74 35 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 74 35 (1/512) (1/256) r7bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with xl := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with yr := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def r7bbbaabbbbaa : Panel := {r7bbbaabbbba with xr := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbaa : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0]]
theorem geom7bbbaabbbbaa : SqPack.T5.Geo22.S97b0790cd68317f9.fees.valid (1/512) (1/256) r7bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b0790cd68317f9.valid
theorem cents7bbbaabbbbaa : SqPack.T5.Geo22.S97b0790cd68317f9.fees.pass 74 35 (select hg7bbbaabbbbaa hw) (select vg7bbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbbaa : At table 74 35 (1/512) (1/256) r7bbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaa hg7bbbaabbbbaa vg7bbbaabbbbaa cents7bbbaabbbbaa
noncomputable def r7bbbaabbbbab : Panel := {r7bbbaabbbba with xl := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0]]
theorem geom7bbbaabbbbab : SqPack.T5.Geo22.Sf72e91f2df66109d.fees.valid (1/512) (1/256) r7bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72e91f2df66109d.valid
theorem cents7bbbaabbbbab : SqPack.T5.Geo22.Sf72e91f2df66109d.fees.pass 74 35 (select hg7bbbaabbbbab hw) (select vg7bbbaabbbbab vw) = true := by decide +kernel
theorem g7bbbaabbbbab : At table 74 35 (1/512) (1/256) r7bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbab hg7bbbaabbbbab vg7bbbaabbbbab cents7bbbaabbbbab
theorem g7bbbaabbbba : At table 74 35 (1/512) (1/256) r7bbbaabbbba := cutX (region := r7bbbaabbbba) g7bbbaabbbbaa g7bbbaabbbbab
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with yl := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Geo22.S7c499b1af3426687.fees.valid (1/512) (1/256) r7bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c499b1af3426687.valid
theorem cents7bbbaabbbbb : SqPack.T5.Geo22.S7c499b1af3426687.fees.pass 74 35 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 74 35 (1/512) (1/256) r7bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 74 35 (1/512) (1/256) r7bbbaabbbb := cutY (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 74 35 (1/512) (1/256) r7bbbaabbb := cutX (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 74 35 (1/512) (1/256) r7bbbaabb := cutY (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 74 35 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 35 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
#print axioms g7bbbaa
end SqPack.T5.Cell22.Cut74N35B0

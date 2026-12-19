import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06643
import SqPack.T5.Geo12.P06645
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P06819
import SqPack.T5.Geo12.P06820
import SqPack.T5.Geo12.P06821
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N64B0Frame0
import SqPack.T5.Cell21.Cut35N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N64B0
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo12.Saabfaba8c0428eb2.fees.valid (1/512) (1/256) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabfaba8c0428eb2.valid
theorem cents2bbbabaaa : SqPack.T5.Geo12.Saabfaba8c0428eb2.fees.pass 35 64 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 35 64 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with yr := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Geo12.Sefaa6fe4a432d5b4.fees.valid (1/512) (1/256) r2bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaa6fe4a432d5b4.valid
theorem cents2bbbabaabaa : SqPack.T5.Geo12.Sefaa6fe4a432d5b4.fees.pass 35 64 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 35 64 (1/512) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with yl := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,1]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabab : SqPack.T5.Geo12.Sad0f5b224dbb65ba.fees.valid (1/512) (1/256) r2bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0f5b224dbb65ba.valid
theorem cents2bbbabaabab : SqPack.T5.Geo12.Sad0f5b224dbb65ba.fees.pass 35 64 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 35 64 (1/512) (1/256) r2bbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 35 64 (1/512) (1/256) r2bbbabaaba := cutY (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Geo12.Sefeae0a37b4a9995.fees.valid (1/512) (1/256) r2bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefeae0a37b4a9995.valid
theorem cents2bbbabaabba : SqPack.T5.Geo12.Sefeae0a37b4a9995.fees.pass 35 64 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 35 64 (1/512) (1/256) r2bbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,1]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Geo12.Sf99a0d1f5c2c5a05.fees.valid (1/512) (1/256) r2bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99a0d1f5c2c5a05.valid
theorem cents2bbbabaabbb : SqPack.T5.Geo12.Sf99a0d1f5c2c5a05.fees.pass 35 64 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 35 64 (1/512) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 35 64 (1/512) (1/256) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 64 (1/512) (1/256) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 64 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Geo12.S0039962f58bd295c.fees.valid (1/512) (1/256) r2bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0039962f58bd295c.valid
theorem cents2bbbababa : SqPack.T5.Geo12.S0039962f58bd295c.fees.pass 35 64 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 35 64 (1/512) (1/256) r2bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Geo12.S65ae9a6450897dff.fees.valid (1/512) (1/256) r2bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ae9a6450897dff.valid
theorem cents2bbbababbaa : SqPack.T5.Geo12.S65ae9a6450897dff.fees.pass 35 64 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 35 64 (1/512) (1/256) r2bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with xr := r2bbbababbab.xl.mid r2bbbababbab.xr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,1]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaba : SqPack.T5.Geo12.Sdf18b085c5c52b15.fees.valid (1/512) (1/256) r2bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf18b085c5c52b15.valid
theorem cents2bbbababbaba : SqPack.T5.Geo12.Sdf18b085c5c52b15.fees.pass 35 64 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 35 64 (1/512) (1/256) r2bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with xl := r2bbbababbab.xl.mid r2bbbababbab.xr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,1]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Geo12.S6bd9c5722efbda8c.fees.valid (1/512) (1/256) r2bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd9c5722efbda8c.valid
theorem cents2bbbababbabb : SqPack.T5.Geo12.S6bd9c5722efbda8c.fees.pass 35 64 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 35 64 (1/512) (1/256) r2bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 35 64 (1/512) (1/256) r2bbbababbab := cutX (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 35 64 (1/512) (1/256) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,4],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Geo12.Sc878e5f86ec187ec.fees.valid (1/512) (1/256) r2bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc878e5f86ec187ec.valid
theorem cents2bbbababbba : SqPack.T5.Geo12.Sc878e5f86ec187ec.fees.pass 35 64 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 35 64 (1/512) (1/256) r2bbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def r2bbbababbbba : Panel := {r2bbbababbbb with xr := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbaa : Panel := {r2bbbababbbba with yr := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def r2bbbababbbbaaa : Panel := {r2bbbababbbbaa with xr := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def r2bbbababbbbaaaa : Panel := {r2bbbababbbbaaa with yr := r2bbbababbbbaaa.yl.mid r2bbbababbbbaaa.yr}
noncomputable def hg2bbbababbbbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2bbbababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaaa : SqPack.T5.Geo12.S102ea26f62fb1fb2.fees.valid (1/512) (1/256) r2bbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102ea26f62fb1fb2.valid
theorem cents2bbbababbbbaaaa : SqPack.T5.Geo12.S102ea26f62fb1fb2.fees.pass 35 64 (select hg2bbbababbbbaaaa hw) (select vg2bbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbababbbbaaaa : At table 35 64 (1/512) (1/256) r2bbbababbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaaa hg2bbbababbbbaaaa vg2bbbababbbbaaaa cents2bbbababbbbaaaa
noncomputable def r2bbbababbbbaaab : Panel := {r2bbbababbbbaaa with yl := r2bbbababbbbaaa.yl.mid r2bbbababbbbaaa.yr}
noncomputable def hg2bbbababbbbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaab : SqPack.T5.Geo12.S7a58eb5ca4d2b835.fees.valid (1/512) (1/256) r2bbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a58eb5ca4d2b835.valid
theorem cents2bbbababbbbaaab : SqPack.T5.Geo12.S7a58eb5ca4d2b835.fees.pass 35 64 (select hg2bbbababbbbaaab hw) (select vg2bbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbbababbbbaaab : At table 35 64 (1/512) (1/256) r2bbbababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaab hg2bbbababbbbaaab vg2bbbababbbbaaab cents2bbbababbbbaaab
theorem g2bbbababbbbaaa : At table 35 64 (1/512) (1/256) r2bbbababbbbaaa := cutY (region := r2bbbababbbbaaa) g2bbbababbbbaaaa g2bbbababbbbaaab
noncomputable def r2bbbababbbbaab : Panel := {r2bbbababbbbaa with xl := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def r2bbbababbbbaaba : Panel := {r2bbbababbbbaab with yr := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2bbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaba : SqPack.T5.Geo12.Sfbd506c792775a22.fees.valid (1/512) (1/256) r2bbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd506c792775a22.valid
theorem cents2bbbababbbbaaba : SqPack.T5.Geo12.Sfbd506c792775a22.fees.pass 35 64 (select hg2bbbababbbbaaba hw) (select vg2bbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbbababbbbaaba : At table 35 64 (1/512) (1/256) r2bbbababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaba hg2bbbababbbbaaba vg2bbbababbbbaaba cents2bbbababbbbaaba
noncomputable def r2bbbababbbbaabb : Panel := {r2bbbababbbbaab with yl := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaabb : SqPack.T5.Geo12.S4466727b6e64ea53.fees.valid (1/512) (1/256) r2bbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4466727b6e64ea53.valid
theorem cents2bbbababbbbaabb : SqPack.T5.Geo12.S4466727b6e64ea53.fees.pass 35 64 (select hg2bbbababbbbaabb hw) (select vg2bbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbbababbbbaabb : At table 35 64 (1/512) (1/256) r2bbbababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaabb hg2bbbababbbbaabb vg2bbbababbbbaabb cents2bbbababbbbaabb
theorem g2bbbababbbbaab : At table 35 64 (1/512) (1/256) r2bbbababbbbaab := cutY (region := r2bbbababbbbaab) g2bbbababbbbaaba g2bbbababbbbaabb
theorem g2bbbababbbbaa : At table 35 64 (1/512) (1/256) r2bbbababbbbaa := cutX (region := r2bbbababbbbaa) g2bbbababbbbaaa g2bbbababbbbaab
noncomputable def r2bbbababbbbab : Panel := {r2bbbababbbba with yl := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def hg2bbbababbbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbab : SqPack.T5.Geo12.S136d077036578394.fees.valid (1/512) (1/256) r2bbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136d077036578394.valid
theorem cents2bbbababbbbab : SqPack.T5.Geo12.S136d077036578394.fees.pass 35 64 (select hg2bbbababbbbab hw) (select vg2bbbababbbbab vw) = true := by decide +kernel
theorem g2bbbababbbbab : At table 35 64 (1/512) (1/256) r2bbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbab hg2bbbababbbbab vg2bbbababbbbab cents2bbbababbbbab
theorem g2bbbababbbba : At table 35 64 (1/512) (1/256) r2bbbababbbba := cutY (region := r2bbbababbbba) g2bbbababbbbaa g2bbbababbbbab
noncomputable def r2bbbababbbbb : Panel := {r2bbbababbbb with xl := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbba : Panel := {r2bbbababbbbb with yr := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def r2bbbababbbbbaa : Panel := {r2bbbababbbbba with xr := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaaa : Panel := {r2bbbababbbbbaa with yr := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2bbbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaaa : SqPack.T5.Geo12.S6e83601ef939085e.fees.valid (1/512) (1/256) r2bbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e83601ef939085e.valid
theorem cents2bbbababbbbbaaa : SqPack.T5.Geo12.S6e83601ef939085e.fees.pass 35 64 (select hg2bbbababbbbbaaa hw) (select vg2bbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbababbbbbaaa : At table 35 64 (1/512) (1/256) r2bbbababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaaa hg2bbbababbbbbaaa vg2bbbababbbbbaaa cents2bbbababbbbbaaa
noncomputable def r2bbbababbbbbaab : Panel := {r2bbbababbbbbaa with yl := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,4],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaab : SqPack.T5.Geo12.S3df944a53fbd977c.fees.valid (1/512) (1/256) r2bbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df944a53fbd977c.valid
theorem cents2bbbababbbbbaab : SqPack.T5.Geo12.S3df944a53fbd977c.fees.pass 35 64 (select hg2bbbababbbbbaab hw) (select vg2bbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbbababbbbbaab : At table 35 64 (1/512) (1/256) r2bbbababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaab hg2bbbababbbbbaab vg2bbbababbbbbaab cents2bbbababbbbbaab
theorem g2bbbababbbbbaa : At table 35 64 (1/512) (1/256) r2bbbababbbbbaa := cutY (region := r2bbbababbbbbaa) g2bbbababbbbbaaa g2bbbababbbbbaab
noncomputable def r2bbbababbbbbab : Panel := {r2bbbababbbbba with xl := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaba : Panel := {r2bbbababbbbbab with yr := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg2bbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaba : SqPack.T5.Geo12.Sbcc1f45ec017a8d9.fees.valid (1/512) (1/256) r2bbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc1f45ec017a8d9.valid
theorem cents2bbbababbbbbaba : SqPack.T5.Geo12.Sbcc1f45ec017a8d9.fees.pass 35 64 (select hg2bbbababbbbbaba hw) (select vg2bbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbababbbbbaba : At table 35 64 (1/512) (1/256) r2bbbababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaba hg2bbbababbbbbaba vg2bbbababbbbbaba cents2bbbababbbbbaba
noncomputable def r2bbbababbbbbabb : Panel := {r2bbbababbbbbab with yl := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbabb : SqPack.T5.Geo12.S08cef7ee3bff0b07.fees.valid (1/512) (1/256) r2bbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cef7ee3bff0b07.valid
theorem cents2bbbababbbbbabb : SqPack.T5.Geo12.S08cef7ee3bff0b07.fees.pass 35 64 (select hg2bbbababbbbbabb hw) (select vg2bbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbababbbbbabb : At table 35 64 (1/512) (1/256) r2bbbababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbabb hg2bbbababbbbbabb vg2bbbababbbbbabb cents2bbbababbbbbabb
theorem g2bbbababbbbbab : At table 35 64 (1/512) (1/256) r2bbbababbbbbab := cutY (region := r2bbbababbbbbab) g2bbbababbbbbaba g2bbbababbbbbabb
theorem g2bbbababbbbba : At table 35 64 (1/512) (1/256) r2bbbababbbbba := cutX (region := r2bbbababbbbba) g2bbbababbbbbaa g2bbbababbbbbab
noncomputable def r2bbbababbbbbb : Panel := {r2bbbababbbbb with yl := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def hg2bbbababbbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbb : SqPack.T5.Geo12.Sb4de46cf14e3d800.fees.valid (1/512) (1/256) r2bbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4de46cf14e3d800.valid
theorem cents2bbbababbbbbb : SqPack.T5.Geo12.Sb4de46cf14e3d800.fees.pass 35 64 (select hg2bbbababbbbbb hw) (select vg2bbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbababbbbbb : At table 35 64 (1/512) (1/256) r2bbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbb hg2bbbababbbbbb vg2bbbababbbbbb cents2bbbababbbbbb
theorem g2bbbababbbbb : At table 35 64 (1/512) (1/256) r2bbbababbbbb := cutY (region := r2bbbababbbbb) g2bbbababbbbba g2bbbababbbbbb
theorem g2bbbababbbb : At table 35 64 (1/512) (1/256) r2bbbababbbb := cutX (region := r2bbbababbbb) g2bbbababbbba g2bbbababbbbb
theorem g2bbbababbb : At table 35 64 (1/512) (1/256) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 35 64 (1/512) (1/256) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 64 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 64 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def r2bbbabbaaaaa : Panel := {r2bbbabbaaaa with xr := r2bbbabbaaaa.xl.mid r2bbbabbaaaa.xr}
noncomputable def hg2bbbabbaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaa : SqPack.T5.Geo12.Sf44fcaacbeb1214a.fees.valid (1/512) (1/256) r2bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44fcaacbeb1214a.valid
theorem cents2bbbabbaaaaa : SqPack.T5.Geo12.Sf44fcaacbeb1214a.fees.pass 35 64 (select hg2bbbabbaaaaa hw) (select vg2bbbabbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaaa : At table 35 64 (1/512) (1/256) r2bbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaa hg2bbbabbaaaaa vg2bbbabbaaaaa cents2bbbabbaaaaa
noncomputable def r2bbbabbaaaab : Panel := {r2bbbabbaaaa with xl := r2bbbabbaaaa.xl.mid r2bbbabbaaaa.xr}
noncomputable def r2bbbabbaaaaba : Panel := {r2bbbabbaaaab with yr := r2bbbabbaaaab.yl.mid r2bbbabbaaaab.yr}
noncomputable def hg2bbbabbaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaba : SqPack.T5.Geo12.Se47fe6d33437c156.fees.valid (1/512) (1/256) r2bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47fe6d33437c156.valid
theorem cents2bbbabbaaaaba : SqPack.T5.Geo12.Se47fe6d33437c156.fees.pass 35 64 (select hg2bbbabbaaaaba hw) (select vg2bbbabbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbaaaaba : At table 35 64 (1/512) (1/256) r2bbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaba hg2bbbabbaaaaba vg2bbbabbaaaaba cents2bbbabbaaaaba
noncomputable def r2bbbabbaaaabb : Panel := {r2bbbabbaaaab with yl := r2bbbabbaaaab.yl.mid r2bbbabbaaaab.yr}
noncomputable def r2bbbabbaaaabba : Panel := {r2bbbabbaaaabb with xr := r2bbbabbaaaabb.xl.mid r2bbbabbaaaabb.xr}
noncomputable def hg2bbbabbaaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaabba : SqPack.T5.Geo12.S7fa22567b2b77823.fees.valid (1/512) (1/256) r2bbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa22567b2b77823.valid
theorem cents2bbbabbaaaabba : SqPack.T5.Geo12.S7fa22567b2b77823.fees.pass 35 64 (select hg2bbbabbaaaabba hw) (select vg2bbbabbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbaaaabba : At table 35 64 (1/512) (1/256) r2bbbabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaabba hg2bbbabbaaaabba vg2bbbabbaaaabba cents2bbbabbaaaabba
noncomputable def r2bbbabbaaaabbb : Panel := {r2bbbabbaaaabb with xl := r2bbbabbaaaabb.xl.mid r2bbbabbaaaabb.xr}
noncomputable def hg2bbbabbaaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaabbb : SqPack.T5.Geo12.Seaa1fda7cf07ee31.fees.valid (1/512) (1/256) r2bbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa1fda7cf07ee31.valid
theorem cents2bbbabbaaaabbb : SqPack.T5.Geo12.Seaa1fda7cf07ee31.fees.pass 35 64 (select hg2bbbabbaaaabbb hw) (select vg2bbbabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbaaaabbb : At table 35 64 (1/512) (1/256) r2bbbabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaabbb hg2bbbabbaaaabbb vg2bbbabbaaaabbb cents2bbbabbaaaabbb
theorem g2bbbabbaaaabb : At table 35 64 (1/512) (1/256) r2bbbabbaaaabb := cutX (region := r2bbbabbaaaabb) g2bbbabbaaaabba g2bbbabbaaaabbb
theorem g2bbbabbaaaab : At table 35 64 (1/512) (1/256) r2bbbabbaaaab := cutY (region := r2bbbabbaaaab) g2bbbabbaaaaba g2bbbabbaaaabb
theorem g2bbbabbaaaa : At table 35 64 (1/512) (1/256) r2bbbabbaaaa := cutX (region := r2bbbabbaaaa) g2bbbabbaaaaa g2bbbabbaaaab
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo12.Sba136b24c1067ccc.fees.valid (1/512) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba136b24c1067ccc.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo12.Sba136b24c1067ccc.fees.pass 35 64 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 35 64 (1/512) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 35 64 (1/512) (1/256) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with xr := r2bbbabbaaba.xl.mid r2bbbabbaaba.xr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Geo12.Scf9670364d3971de.fees.valid (1/512) (1/256) r2bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9670364d3971de.valid
theorem cents2bbbabbaabaa : SqPack.T5.Geo12.Scf9670364d3971de.fees.pass 35 64 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 35 64 (1/512) (1/256) r2bbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with xl := r2bbbabbaaba.xl.mid r2bbbabbaaba.xr}
noncomputable def r2bbbabbaababa : Panel := {r2bbbabbaabab with yr := r2bbbabbaabab.yl.mid r2bbbabbaabab.yr}
noncomputable def hg2bbbabbaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababa : SqPack.T5.Geo12.Sf04362e3eb1cc8b2.fees.valid (1/512) (1/256) r2bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04362e3eb1cc8b2.valid
theorem cents2bbbabbaababa : SqPack.T5.Geo12.Sf04362e3eb1cc8b2.fees.pass 35 64 (select hg2bbbabbaababa hw) (select vg2bbbabbaababa vw) = true := by decide +kernel
theorem g2bbbabbaababa : At table 35 64 (1/512) (1/256) r2bbbabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababa hg2bbbabbaababa vg2bbbabbaababa cents2bbbabbaababa
noncomputable def r2bbbabbaababb : Panel := {r2bbbabbaabab with yl := r2bbbabbaabab.yl.mid r2bbbabbaabab.yr}
noncomputable def r2bbbabbaababba : Panel := {r2bbbabbaababb with xr := r2bbbabbaababb.xl.mid r2bbbabbaababb.xr}
noncomputable def r2bbbabbaababbaa : Panel := {r2bbbabbaababba with yr := r2bbbabbaababba.yl.mid r2bbbabbaababba.yr}
noncomputable def hg2bbbabbaababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbaa : SqPack.T5.Geo12.S34738c79dda1db3d.fees.valid (1/512) (1/256) r2bbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34738c79dda1db3d.valid
theorem cents2bbbabbaababbaa : SqPack.T5.Geo12.S34738c79dda1db3d.fees.pass 35 64 (select hg2bbbabbaababbaa hw) (select vg2bbbabbaababbaa vw) = true := by decide +kernel
theorem g2bbbabbaababbaa : At table 35 64 (1/512) (1/256) r2bbbabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbaa hg2bbbabbaababbaa vg2bbbabbaababbaa cents2bbbabbaababbaa
noncomputable def r2bbbabbaababbab : Panel := {r2bbbabbaababba with yl := r2bbbabbaababba.yl.mid r2bbbabbaababba.yr}
noncomputable def hg2bbbabbaababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbab : SqPack.T5.Geo12.S0617f1925553f8b4.fees.valid (1/512) (1/256) r2bbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0617f1925553f8b4.valid
theorem cents2bbbabbaababbab : SqPack.T5.Geo12.S0617f1925553f8b4.fees.pass 35 64 (select hg2bbbabbaababbab hw) (select vg2bbbabbaababbab vw) = true := by decide +kernel
theorem g2bbbabbaababbab : At table 35 64 (1/512) (1/256) r2bbbabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbab hg2bbbabbaababbab vg2bbbabbaababbab cents2bbbabbaababbab
theorem g2bbbabbaababba : At table 35 64 (1/512) (1/256) r2bbbabbaababba := cutY (region := r2bbbabbaababba) g2bbbabbaababbaa g2bbbabbaababbab
noncomputable def r2bbbabbaababbb : Panel := {r2bbbabbaababb with xl := r2bbbabbaababb.xl.mid r2bbbabbaababb.xr}
noncomputable def r2bbbabbaababbba : Panel := {r2bbbabbaababbb with yr := r2bbbabbaababbb.yl.mid r2bbbabbaababbb.yr}
noncomputable def hg2bbbabbaababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbba : SqPack.T5.Geo12.S9bf6d9b0afa6976c.fees.valid (1/512) (1/256) r2bbbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf6d9b0afa6976c.valid
theorem cents2bbbabbaababbba : SqPack.T5.Geo12.S9bf6d9b0afa6976c.fees.pass 35 64 (select hg2bbbabbaababbba hw) (select vg2bbbabbaababbba vw) = true := by decide +kernel
theorem g2bbbabbaababbba : At table 35 64 (1/512) (1/256) r2bbbabbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbba hg2bbbabbaababbba vg2bbbabbaababbba cents2bbbabbaababbba
noncomputable def r2bbbabbaababbbb : Panel := {r2bbbabbaababbb with yl := r2bbbabbaababbb.yl.mid r2bbbabbaababbb.yr}
noncomputable def hg2bbbabbaababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbbb : SqPack.T5.Geo12.Sb922e72e3f4359e5.fees.valid (1/512) (1/256) r2bbbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb922e72e3f4359e5.valid
theorem cents2bbbabbaababbbb : SqPack.T5.Geo12.Sb922e72e3f4359e5.fees.pass 35 64 (select hg2bbbabbaababbbb hw) (select vg2bbbabbaababbbb vw) = true := by decide +kernel
theorem g2bbbabbaababbbb : At table 35 64 (1/512) (1/256) r2bbbabbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbbb hg2bbbabbaababbbb vg2bbbabbaababbbb cents2bbbabbaababbbb
theorem g2bbbabbaababbb : At table 35 64 (1/512) (1/256) r2bbbabbaababbb := cutY (region := r2bbbabbaababbb) g2bbbabbaababbba g2bbbabbaababbbb
theorem g2bbbabbaababb : At table 35 64 (1/512) (1/256) r2bbbabbaababb := cutX (region := r2bbbabbaababb) g2bbbabbaababba g2bbbabbaababbb
theorem g2bbbabbaabab : At table 35 64 (1/512) (1/256) r2bbbabbaabab := cutY (region := r2bbbabbaabab) g2bbbabbaababa g2bbbabbaababb
theorem g2bbbabbaaba : At table 35 64 (1/512) (1/256) r2bbbabbaaba := cutX (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo12.S7485852d6d78b6c6.fees.valid (1/512) (1/256) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7485852d6d78b6c6.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo12.S7485852d6d78b6c6.fees.pass 35 64 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 35 64 (1/512) (1/256) r2bbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 35 64 (1/512) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 64 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.Sa0bb9a4bc90280e2.fees.pass 35 64 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 35 64 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 35 64 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with xr := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaaa : Panel := {r2bbbabbbaaaa with yr := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def hg2bbbabbbaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaa : SqPack.T5.Geo12.S58839b2db61703b3.fees.valid (1/512) (1/256) r2bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58839b2db61703b3.valid
theorem cents2bbbabbbaaaaa : SqPack.T5.Geo12.S58839b2db61703b3.fees.pass 35 64 (select hg2bbbabbbaaaaa hw) (select vg2bbbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaa : At table 35 64 (1/512) (1/256) r2bbbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaa hg2bbbabbbaaaaa vg2bbbabbbaaaaa cents2bbbabbbaaaaa
noncomputable def r2bbbabbbaaaab : Panel := {r2bbbabbbaaaa with yl := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def r2bbbabbbaaaaba : Panel := {r2bbbabbbaaaab with xr := r2bbbabbbaaaab.xl.mid r2bbbabbbaaaab.xr}
noncomputable def r2bbbabbbaaaabaa : Panel := {r2bbbabbbaaaaba with yr := r2bbbabbbaaaaba.yl.mid r2bbbabbbaaaaba.yr}
noncomputable def hg2bbbabbbaaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabaa : SqPack.T5.Geo12.S67fd93a2c981491c.fees.valid (1/512) (1/256) r2bbbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fd93a2c981491c.valid
theorem cents2bbbabbbaaaabaa : SqPack.T5.Geo12.S67fd93a2c981491c.fees.pass 35 64 (select hg2bbbabbbaaaabaa hw) (select vg2bbbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaabaa : At table 35 64 (1/512) (1/256) r2bbbabbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabaa hg2bbbabbbaaaabaa vg2bbbabbbaaaabaa cents2bbbabbbaaaabaa
noncomputable def r2bbbabbbaaaabab : Panel := {r2bbbabbbaaaaba with yl := r2bbbabbbaaaaba.yl.mid r2bbbabbbaaaaba.yr}
noncomputable def hg2bbbabbbaaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabab : SqPack.T5.Geo12.Sa9ed88406447c92e.fees.valid (1/512) (1/256) r2bbbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ed88406447c92e.valid
theorem cents2bbbabbbaaaabab : SqPack.T5.Geo12.Sa9ed88406447c92e.fees.pass 35 64 (select hg2bbbabbbaaaabab hw) (select vg2bbbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbbabbbaaaabab : At table 35 64 (1/512) (1/256) r2bbbabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabab hg2bbbabbbaaaabab vg2bbbabbbaaaabab cents2bbbabbbaaaabab
theorem g2bbbabbbaaaaba : At table 35 64 (1/512) (1/256) r2bbbabbbaaaaba := cutY (region := r2bbbabbbaaaaba) g2bbbabbbaaaabaa g2bbbabbbaaaabab
noncomputable def r2bbbabbbaaaabb : Panel := {r2bbbabbbaaaab with xl := r2bbbabbbaaaab.xl.mid r2bbbabbbaaaab.xr}
noncomputable def r2bbbabbbaaaabba : Panel := {r2bbbabbbaaaabb with yr := r2bbbabbbaaaabb.yl.mid r2bbbabbbaaaabb.yr}
noncomputable def hg2bbbabbbaaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabba : SqPack.T5.Geo12.S48ebfe2f97893805.fees.valid (1/512) (1/256) r2bbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ebfe2f97893805.valid
theorem cents2bbbabbbaaaabba : SqPack.T5.Geo12.S48ebfe2f97893805.fees.pass 35 64 (select hg2bbbabbbaaaabba hw) (select vg2bbbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbaaaabba : At table 35 64 (1/512) (1/256) r2bbbabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabba hg2bbbabbbaaaabba vg2bbbabbbaaaabba cents2bbbabbbaaaabba
noncomputable def r2bbbabbbaaaabbb : Panel := {r2bbbabbbaaaabb with yl := r2bbbabbbaaaabb.yl.mid r2bbbabbbaaaabb.yr}
noncomputable def hg2bbbabbbaaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbb : SqPack.T5.Geo12.Sca8fcc8c6d7df772.fees.valid (1/512) (1/256) r2bbbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8fcc8c6d7df772.valid
theorem cents2bbbabbbaaaabbb : SqPack.T5.Geo12.Sca8fcc8c6d7df772.fees.pass 35 64 (select hg2bbbabbbaaaabbb hw) (select vg2bbbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbb : At table 35 64 (1/512) (1/256) r2bbbabbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbb hg2bbbabbbaaaabbb vg2bbbabbbaaaabbb cents2bbbabbbaaaabbb
theorem g2bbbabbbaaaabb : At table 35 64 (1/512) (1/256) r2bbbabbbaaaabb := cutY (region := r2bbbabbbaaaabb) g2bbbabbbaaaabba g2bbbabbbaaaabbb
theorem g2bbbabbbaaaab : At table 35 64 (1/512) (1/256) r2bbbabbbaaaab := cutX (region := r2bbbabbbaaaab) g2bbbabbbaaaaba g2bbbabbbaaaabb
theorem g2bbbabbbaaaa : At table 35 64 (1/512) (1/256) r2bbbabbbaaaa := cutY (region := r2bbbabbbaaaa) g2bbbabbbaaaaa g2bbbabbbaaaab
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with xl := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaba : Panel := {r2bbbabbbaaab with yr := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def hg2bbbabbbaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaba : SqPack.T5.Geo12.S035ea70d52094a94.fees.valid (1/512) (1/256) r2bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035ea70d52094a94.valid
theorem cents2bbbabbbaaaba : SqPack.T5.Geo12.S035ea70d52094a94.fees.pass 35 64 (select hg2bbbabbbaaaba hw) (select vg2bbbabbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaba : At table 35 64 (1/512) (1/256) r2bbbabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaba hg2bbbabbbaaaba vg2bbbabbbaaaba cents2bbbabbbaaaba
noncomputable def r2bbbabbbaaabb : Panel := {r2bbbabbbaaab with yl := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def r2bbbabbbaaabba : Panel := {r2bbbabbbaaabb with xr := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def r2bbbabbbaaabbaa : Panel := {r2bbbabbbaaabba with yr := r2bbbabbbaaabba.yl.mid r2bbbabbbaaabba.yr}
noncomputable def hg2bbbabbbaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbaa : SqPack.T5.Geo12.S28a9cbfcb7afbd13.fees.valid (1/512) (1/256) r2bbbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a9cbfcb7afbd13.valid
theorem cents2bbbabbbaaabbaa : SqPack.T5.Geo12.S28a9cbfcb7afbd13.fees.pass 35 64 (select hg2bbbabbbaaabbaa hw) (select vg2bbbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbaaabbaa : At table 35 64 (1/512) (1/256) r2bbbabbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbaa hg2bbbabbbaaabbaa vg2bbbabbbaaabbaa cents2bbbabbbaaabbaa
noncomputable def r2bbbabbbaaabbab : Panel := {r2bbbabbbaaabba with yl := r2bbbabbbaaabba.yl.mid r2bbbabbbaaabba.yr}
noncomputable def hg2bbbabbbaaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbab : SqPack.T5.Geo12.S21f2403719dc4a2b.fees.valid (1/512) (1/256) r2bbbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f2403719dc4a2b.valid
theorem cents2bbbabbbaaabbab : SqPack.T5.Geo12.S21f2403719dc4a2b.fees.pass 35 64 (select hg2bbbabbbaaabbab hw) (select vg2bbbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbbabbbaaabbab : At table 35 64 (1/512) (1/256) r2bbbabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbab hg2bbbabbbaaabbab vg2bbbabbbaaabbab cents2bbbabbbaaabbab
theorem g2bbbabbbaaabba : At table 35 64 (1/512) (1/256) r2bbbabbbaaabba := cutY (region := r2bbbabbbaaabba) g2bbbabbbaaabbaa g2bbbabbbaaabbab
noncomputable def r2bbbabbbaaabbb : Panel := {r2bbbabbbaaabb with xl := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def r2bbbabbbaaabbba : Panel := {r2bbbabbbaaabbb with yr := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def hg2bbbabbbaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbba : SqPack.T5.Geo12.S494df20d4331f131.fees.valid (1/512) (1/256) r2bbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494df20d4331f131.valid
theorem cents2bbbabbbaaabbba : SqPack.T5.Geo12.S494df20d4331f131.fees.pass 35 64 (select hg2bbbabbbaaabbba hw) (select vg2bbbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbaaabbba : At table 35 64 (1/512) (1/256) r2bbbabbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbba hg2bbbabbbaaabbba vg2bbbabbbaaabbba cents2bbbabbbaaabbba
noncomputable def r2bbbabbbaaabbbb : Panel := {r2bbbabbbaaabbb with yl := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def hg2bbbabbbaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbbb : SqPack.T5.Geo12.Sa7367ac255bfcab4.fees.valid (1/512) (1/256) r2bbbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7367ac255bfcab4.valid
theorem cents2bbbabbbaaabbbb : SqPack.T5.Geo12.Sa7367ac255bfcab4.fees.pass 35 64 (select hg2bbbabbbaaabbbb hw) (select vg2bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbbaaabbbb : At table 35 64 (1/512) (1/256) r2bbbabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbbb hg2bbbabbbaaabbbb vg2bbbabbbaaabbbb cents2bbbabbbaaabbbb
theorem g2bbbabbbaaabbb : At table 35 64 (1/512) (1/256) r2bbbabbbaaabbb := cutY (region := r2bbbabbbaaabbb) g2bbbabbbaaabbba g2bbbabbbaaabbbb
theorem g2bbbabbbaaabb : At table 35 64 (1/512) (1/256) r2bbbabbbaaabb := cutX (region := r2bbbabbbaaabb) g2bbbabbbaaabba g2bbbabbbaaabbb
theorem g2bbbabbbaaab : At table 35 64 (1/512) (1/256) r2bbbabbbaaab := cutY (region := r2bbbabbbaaab) g2bbbabbbaaaba g2bbbabbbaaabb
theorem g2bbbabbbaaa : At table 35 64 (1/512) (1/256) r2bbbabbbaaa := cutX (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo12.Sa4972505854ec990.fees.valid (1/512) (1/256) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4972505854ec990.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo12.Sa4972505854ec990.fees.pass 35 64 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 35 64 (1/512) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 35 64 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with xr := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with yr := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def hg2bbbabbbabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaa : SqPack.T5.Geo12.S4b69221705b91bb0.fees.valid (1/512) (1/256) r2bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b69221705b91bb0.valid
theorem cents2bbbabbbabaaa : SqPack.T5.Geo12.S4b69221705b91bb0.fees.pass 35 64 (select hg2bbbabbbabaaa hw) (select vg2bbbabbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaa : At table 35 64 (1/512) (1/256) r2bbbabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaa hg2bbbabbbabaaa vg2bbbabbbabaaa cents2bbbabbbabaaa
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with yl := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def r2bbbabbbabaaba : Panel := {r2bbbabbbabaab with xr := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabaa : Panel := {r2bbbabbbabaaba with yr := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def hg2bbbabbbabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabaa : SqPack.T5.Geo12.S1686b0078ca40eae.fees.valid (1/512) (1/256) r2bbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1686b0078ca40eae.valid
theorem cents2bbbabbbabaabaa : SqPack.T5.Geo12.S1686b0078ca40eae.fees.pass 35 64 (select hg2bbbabbbabaabaa hw) (select vg2bbbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbabaabaa : At table 35 64 (1/512) (1/256) r2bbbabbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabaa hg2bbbabbbabaabaa vg2bbbabbbabaabaa cents2bbbabbbabaabaa
noncomputable def r2bbbabbbabaabab : Panel := {r2bbbabbbabaaba with yl := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def hg2bbbabbbabaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabab : SqPack.T5.Geo12.S6e18541d09c4b5c6.fees.valid (1/512) (1/256) r2bbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e18541d09c4b5c6.valid
theorem cents2bbbabbbabaabab : SqPack.T5.Geo12.S6e18541d09c4b5c6.fees.pass 35 64 (select hg2bbbabbbabaabab hw) (select vg2bbbabbbabaabab vw) = true := by decide +kernel
theorem g2bbbabbbabaabab : At table 35 64 (1/512) (1/256) r2bbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabab hg2bbbabbbabaabab vg2bbbabbbabaabab cents2bbbabbbabaabab
theorem g2bbbabbbabaaba : At table 35 64 (1/512) (1/256) r2bbbabbbabaaba := cutY (region := r2bbbabbbabaaba) g2bbbabbbabaabaa g2bbbabbbabaabab
noncomputable def r2bbbabbbabaabb : Panel := {r2bbbabbbabaab with xl := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabba : Panel := {r2bbbabbbabaabb with yr := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def hg2bbbabbbabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabba : SqPack.T5.Geo12.S67a931ac2016251a.fees.valid (1/512) (1/256) r2bbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a931ac2016251a.valid
theorem cents2bbbabbbabaabba : SqPack.T5.Geo12.S67a931ac2016251a.fees.pass 35 64 (select hg2bbbabbbabaabba hw) (select vg2bbbabbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbabaabba : At table 35 64 (1/512) (1/256) r2bbbabbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabba hg2bbbabbbabaabba vg2bbbabbbabaabba cents2bbbabbbabaabba
noncomputable def r2bbbabbbabaabbb : Panel := {r2bbbabbbabaabb with yl := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def hg2bbbabbbabaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbb : SqPack.T5.Geo12.S2cabd8d51c90e3de.fees.valid (1/512) (1/256) r2bbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cabd8d51c90e3de.valid
theorem cents2bbbabbbabaabbb : SqPack.T5.Geo12.S2cabd8d51c90e3de.fees.pass 35 64 (select hg2bbbabbbabaabbb hw) (select vg2bbbabbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabbbabaabbb : At table 35 64 (1/512) (1/256) r2bbbabbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbb hg2bbbabbbabaabbb vg2bbbabbbabaabbb cents2bbbabbbabaabbb
theorem g2bbbabbbabaabb : At table 35 64 (1/512) (1/256) r2bbbabbbabaabb := cutY (region := r2bbbabbbabaabb) g2bbbabbbabaabba g2bbbabbbabaabbb
theorem g2bbbabbbabaab : At table 35 64 (1/512) (1/256) r2bbbabbbabaab := cutX (region := r2bbbabbbabaab) g2bbbabbbabaaba g2bbbabbbabaabb
theorem g2bbbabbbabaa : At table 35 64 (1/512) (1/256) r2bbbabbbabaa := cutY (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with xl := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbababa : Panel := {r2bbbabbbabab with yr := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def hg2bbbabbbababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,4],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababa : SqPack.T5.Geo12.Scbdaadcdaf91925d.fees.valid (1/512) (1/256) r2bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdaadcdaf91925d.valid
theorem cents2bbbabbbababa : SqPack.T5.Geo12.Scbdaadcdaf91925d.fees.pass 35 64 (select hg2bbbabbbababa hw) (select vg2bbbabbbababa vw) = true := by decide +kernel
theorem g2bbbabbbababa : At table 35 64 (1/512) (1/256) r2bbbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababa hg2bbbabbbababa vg2bbbabbbababa cents2bbbabbbababa
noncomputable def r2bbbabbbababb : Panel := {r2bbbabbbabab with yl := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def r2bbbabbbababba : Panel := {r2bbbabbbababb with xr := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbaa : Panel := {r2bbbabbbababba with yr := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def hg2bbbabbbababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,4],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbaa : SqPack.T5.Geo12.S5211036e3c20a912.fees.valid (1/512) (1/256) r2bbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5211036e3c20a912.valid
theorem cents2bbbabbbababbaa : SqPack.T5.Geo12.S5211036e3c20a912.fees.pass 35 64 (select hg2bbbabbbababbaa hw) (select vg2bbbabbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbababbaa : At table 35 64 (1/512) (1/256) r2bbbabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbaa hg2bbbabbbababbaa vg2bbbabbbababbaa cents2bbbabbbababbaa
noncomputable def r2bbbabbbababbab : Panel := {r2bbbabbbababba with yl := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def hg2bbbabbbababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbab : SqPack.T5.Geo12.S0753231e763ed1cb.fees.valid (1/512) (1/256) r2bbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0753231e763ed1cb.valid
theorem cents2bbbabbbababbab : SqPack.T5.Geo12.S0753231e763ed1cb.fees.pass 35 64 (select hg2bbbabbbababbab hw) (select vg2bbbabbbababbab vw) = true := by decide +kernel
theorem g2bbbabbbababbab : At table 35 64 (1/512) (1/256) r2bbbabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbab hg2bbbabbbababbab vg2bbbabbbababbab cents2bbbabbbababbab
theorem g2bbbabbbababba : At table 35 64 (1/512) (1/256) r2bbbabbbababba := cutY (region := r2bbbabbbababba) g2bbbabbbababbaa g2bbbabbbababbab
noncomputable def r2bbbabbbababbb : Panel := {r2bbbabbbababb with xl := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbba : Panel := {r2bbbabbbababbb with yr := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def hg2bbbabbbababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbba : SqPack.T5.Geo12.Sb18ccbc445458c3f.fees.valid (1/512) (1/256) r2bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18ccbc445458c3f.valid
theorem cents2bbbabbbababbba : SqPack.T5.Geo12.Sb18ccbc445458c3f.fees.pass 35 64 (select hg2bbbabbbababbba hw) (select vg2bbbabbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbababbba : At table 35 64 (1/512) (1/256) r2bbbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbba hg2bbbabbbababbba vg2bbbabbbababbba cents2bbbabbbababbba
noncomputable def r2bbbabbbababbbb : Panel := {r2bbbabbbababbb with yl := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def hg2bbbabbbababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbb : SqPack.T5.Geo12.S6731c5e6c65f7966.fees.valid (1/512) (1/256) r2bbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6731c5e6c65f7966.valid
theorem cents2bbbabbbababbbb : SqPack.T5.Geo12.S6731c5e6c65f7966.fees.pass 35 64 (select hg2bbbabbbababbbb hw) (select vg2bbbabbbababbbb vw) = true := by decide +kernel
theorem g2bbbabbbababbbb : At table 35 64 (1/512) (1/256) r2bbbabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbb hg2bbbabbbababbbb vg2bbbabbbababbbb cents2bbbabbbababbbb
theorem g2bbbabbbababbb : At table 35 64 (1/512) (1/256) r2bbbabbbababbb := cutY (region := r2bbbabbbababbb) g2bbbabbbababbba g2bbbabbbababbbb
theorem g2bbbabbbababb : At table 35 64 (1/512) (1/256) r2bbbabbbababb := cutX (region := r2bbbabbbababb) g2bbbabbbababba g2bbbabbbababbb
theorem g2bbbabbbabab : At table 35 64 (1/512) (1/256) r2bbbabbbabab := cutY (region := r2bbbabbbabab) g2bbbabbbababa g2bbbabbbababb
theorem g2bbbabbbaba : At table 35 64 (1/512) (1/256) r2bbbabbbaba := cutX (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Geo12.S076bd408084b6fdb.fees.valid (1/512) (1/256) r2bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076bd408084b6fdb.valid
theorem cents2bbbabbbabb : SqPack.T5.Geo12.S076bd408084b6fdb.fees.pass 35 64 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 35 64 (1/512) (1/256) r2bbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 35 64 (1/512) (1/256) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 35 64 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaa : SqPack.T5.Geo12.S64026e2c85f3f366.fees.valid (1/512) (1/256) r2bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64026e2c85f3f366.valid
theorem cents2bbbabbbbaa : SqPack.T5.Geo12.S64026e2c85f3f366.fees.pass 35 64 (select hg2bbbabbbbaa hw) (select vg2bbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbaa : At table 35 64 (1/512) (1/256) r2bbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaa hg2bbbabbbbaa vg2bbbabbbbaa cents2bbbabbbbaa
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo12.S59bfabe3abb51f68.fees.valid (1/512) (1/256) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bfabe3abb51f68.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo12.S59bfabe3abb51f68.fees.pass 35 64 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 35 64 (1/512) (1/256) r2bbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 35 64 (1/512) (1/256) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,4],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbba : SqPack.T5.Geo12.S63afbdae5721204a.fees.valid (1/512) (1/256) r2bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63afbdae5721204a.valid
theorem cents2bbbabbbbba : SqPack.T5.Geo12.S63afbdae5721204a.fees.pass 35 64 (select hg2bbbabbbbba hw) (select vg2bbbabbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbba : At table 35 64 (1/512) (1/256) r2bbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbba hg2bbbabbbbba vg2bbbabbbbba cents2bbbabbbbba
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Geo12.Sfdc8faaf3d1ea6b2.fees.valid (1/512) (1/256) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc8faaf3d1ea6b2.valid
theorem cents2bbbabbbbbb : SqPack.T5.Geo12.Sfdc8faaf3d1ea6b2.fees.pass 35 64 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 35 64 (1/512) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 35 64 (1/512) (1/256) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 35 64 (1/512) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 35 64 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 35 64 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 35 64 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
#print axioms g2bbbab
end SqPack.T5.Cell21.Cut35N64B0

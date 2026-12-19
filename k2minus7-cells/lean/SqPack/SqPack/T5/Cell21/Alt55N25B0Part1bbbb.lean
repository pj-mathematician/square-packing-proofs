import SqPack.T5.Geo12.P07514
import SqPack.T5.Geo12.P07515
import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P07635
import SqPack.T5.Geo12.P07636
import SqPack.T5.Geo12.P07637
import SqPack.T5.Geo12.P07793
import SqPack.T5.Geo12.P07794
import SqPack.T5.Geo12.P07795
import SqPack.T5.Geo12.P08250
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08538
import SqPack.T5.Geo12.P08818
import SqPack.T5.Geo12.P09016
import SqPack.T5.Geo12.P10478
import SqPack.T5.Geo12.P11246
import SqPack.T5.Geo12.P11950
import SqPack.T5.Geo12.P11971
import SqPack.T5.Geo12.P11972
import SqPack.T5.Geo12.P12097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N25B0
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Geo12.S4e27d34e38228230.fees.valid (1/256) (1/128) r1bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e27d34e38228230.valid
theorem cents1bbbbaaaa : SqPack.T5.Geo12.S4e27d34e38228230.fees.pass 55 25 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 55 25 (1/256) (1/128) r1bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with yr := r1bbbbaaaba.yl.mid r1bbbbaaaba.yr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Geo12.S045996708ca06113.fees.valid (1/256) (1/128) r1bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045996708ca06113.valid
theorem cents1bbbbaaabaa : SqPack.T5.Geo12.S045996708ca06113.fees.pass 55 25 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 55 25 (1/256) (1/128) r1bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with yl := r1bbbbaaaba.yl.mid r1bbbbaaaba.yr}
noncomputable def hg1bbbbaaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabab : SqPack.T5.Geo12.S95222673d9f57b13.fees.valid (1/256) (1/128) r1bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95222673d9f57b13.valid
theorem cents1bbbbaaabab : SqPack.T5.Geo12.S95222673d9f57b13.fees.pass 55 25 (select hg1bbbbaaabab hw) (select vg1bbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbaaabab : At table 55 25 (1/256) (1/128) r1bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabab hg1bbbbaaabab vg1bbbbaaabab cents1bbbbaaabab
theorem g1bbbbaaaba : At table 55 25 (1/256) (1/128) r1bbbbaaaba := cutY (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Geo12.S8436d0623ee5725b.fees.valid (1/256) (1/128) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8436d0623ee5725b.valid
theorem cents1bbbbaaabb : SqPack.T5.Geo12.S8436d0623ee5725b.fees.pass 55 25 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 55 25 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 55 25 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 55 25 (1/256) (1/128) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def hg1bbbbaabaa : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaa : SqPack.T5.Geo12.S8f321c144a0c3f80.fees.valid (1/256) (1/128) r1bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f321c144a0c3f80.valid
theorem cents1bbbbaabaa : SqPack.T5.Geo12.S8f321c144a0c3f80.fees.pass 55 25 (select hg1bbbbaabaa hw) (select vg1bbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaa : At table 55 25 (1/256) (1/128) r1bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaa hg1bbbbaabaa vg1bbbbaabaa cents1bbbbaabaa
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with xl := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with yr := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def r1bbbbaababaa : Panel := {r1bbbbaababa with yr := r1bbbbaababa.yl.mid r1bbbbaababa.yr}
noncomputable def hg1bbbbaababaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaa : SqPack.T5.Geo12.S8a279977d46f0d4b.fees.valid (1/256) (1/128) r1bbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a279977d46f0d4b.valid
theorem cents1bbbbaababaa : SqPack.T5.Geo12.S8a279977d46f0d4b.fees.pass 55 25 (select hg1bbbbaababaa hw) (select vg1bbbbaababaa vw) = true := by decide +kernel
theorem g1bbbbaababaa : At table 55 25 (1/256) (1/128) r1bbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaa hg1bbbbaababaa vg1bbbbaababaa cents1bbbbaababaa
noncomputable def r1bbbbaababab : Panel := {r1bbbbaababa with yl := r1bbbbaababa.yl.mid r1bbbbaababa.yr}
noncomputable def r1bbbbaabababa : Panel := {r1bbbbaababab with xr := r1bbbbaababab.xl.mid r1bbbbaababab.xr}
noncomputable def hg1bbbbaabababa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababa : SqPack.T5.Geo12.Se222ef45d13a0e91.fees.valid (1/256) (1/128) r1bbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se222ef45d13a0e91.valid
theorem cents1bbbbaabababa : SqPack.T5.Geo12.Se222ef45d13a0e91.fees.pass 55 25 (select hg1bbbbaabababa hw) (select vg1bbbbaabababa vw) = true := by decide +kernel
theorem g1bbbbaabababa : At table 55 25 (1/256) (1/128) r1bbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababa hg1bbbbaabababa vg1bbbbaabababa cents1bbbbaabababa
noncomputable def r1bbbbaabababb : Panel := {r1bbbbaababab with xl := r1bbbbaababab.xl.mid r1bbbbaababab.xr}
noncomputable def r1bbbbaabababba : Panel := {r1bbbbaabababb with xr := r1bbbbaabababb.xl.mid r1bbbbaabababb.xr}
noncomputable def hg1bbbbaabababba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababba : SqPack.T5.Geo12.S8b7e3ca530f5f74c.fees.valid (1/256) (1/128) r1bbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7e3ca530f5f74c.valid
theorem cents1bbbbaabababba : SqPack.T5.Geo12.S8b7e3ca530f5f74c.fees.pass 55 25 (select hg1bbbbaabababba hw) (select vg1bbbbaabababba vw) = true := by decide +kernel
theorem g1bbbbaabababba : At table 55 25 (1/256) (1/128) r1bbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababba hg1bbbbaabababba vg1bbbbaabababba cents1bbbbaabababba
noncomputable def r1bbbbaabababbb : Panel := {r1bbbbaabababb with xl := r1bbbbaabababb.xl.mid r1bbbbaabababb.xr}
noncomputable def hg1bbbbaabababbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabababbb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabababbb : SqPack.T5.Geo12.S70669b0a8b49d9d6.fees.valid (1/256) (1/128) r1bbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70669b0a8b49d9d6.valid
theorem cents1bbbbaabababbb : SqPack.T5.Geo12.S70669b0a8b49d9d6.fees.pass 55 25 (select hg1bbbbaabababbb hw) (select vg1bbbbaabababbb vw) = true := by decide +kernel
theorem g1bbbbaabababbb : At table 55 25 (1/256) (1/128) r1bbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabababbb hg1bbbbaabababbb vg1bbbbaabababbb cents1bbbbaabababbb
theorem g1bbbbaabababb : At table 55 25 (1/256) (1/128) r1bbbbaabababb := cutX (region := r1bbbbaabababb) g1bbbbaabababba g1bbbbaabababbb
theorem g1bbbbaababab : At table 55 25 (1/256) (1/128) r1bbbbaababab := cutX (region := r1bbbbaababab) g1bbbbaabababa g1bbbbaabababb
theorem g1bbbbaababa : At table 55 25 (1/256) (1/128) r1bbbbaababa := cutY (region := r1bbbbaababa) g1bbbbaababaa g1bbbbaababab
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with yl := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def r1bbbbaababba : Panel := {r1bbbbaababb with yr := r1bbbbaababb.yl.mid r1bbbbaababb.yr}
noncomputable def r1bbbbaababbaa : Panel := {r1bbbbaababba with xr := r1bbbbaababba.xl.mid r1bbbbaababba.xr}
noncomputable def hg1bbbbaababbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbaa : SqPack.T5.Geo12.S9378eb943293f618.fees.valid (1/256) (1/128) r1bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9378eb943293f618.valid
theorem cents1bbbbaababbaa : SqPack.T5.Geo12.S9378eb943293f618.fees.pass 55 25 (select hg1bbbbaababbaa hw) (select vg1bbbbaababbaa vw) = true := by decide +kernel
theorem g1bbbbaababbaa : At table 55 25 (1/256) (1/128) r1bbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbaa hg1bbbbaababbaa vg1bbbbaababbaa cents1bbbbaababbaa
noncomputable def r1bbbbaababbab : Panel := {r1bbbbaababba with xl := r1bbbbaababba.xl.mid r1bbbbaababba.xr}
noncomputable def hg1bbbbaababbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbab : SqPack.T5.Geo12.S49605f09573c44a9.fees.valid (1/256) (1/128) r1bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49605f09573c44a9.valid
theorem cents1bbbbaababbab : SqPack.T5.Geo12.S49605f09573c44a9.fees.pass 55 25 (select hg1bbbbaababbab hw) (select vg1bbbbaababbab vw) = true := by decide +kernel
theorem g1bbbbaababbab : At table 55 25 (1/256) (1/128) r1bbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbab hg1bbbbaababbab vg1bbbbaababbab cents1bbbbaababbab
theorem g1bbbbaababba : At table 55 25 (1/256) (1/128) r1bbbbaababba := cutX (region := r1bbbbaababba) g1bbbbaababbaa g1bbbbaababbab
noncomputable def r1bbbbaababbb : Panel := {r1bbbbaababb with yl := r1bbbbaababb.yl.mid r1bbbbaababb.yr}
noncomputable def hg1bbbbaababbb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbb : SqPack.T5.Geo12.S650bbcce0a90ae54.fees.valid (1/256) (1/128) r1bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650bbcce0a90ae54.valid
theorem cents1bbbbaababbb : SqPack.T5.Geo12.S650bbcce0a90ae54.fees.pass 55 25 (select hg1bbbbaababbb hw) (select vg1bbbbaababbb vw) = true := by decide +kernel
theorem g1bbbbaababbb : At table 55 25 (1/256) (1/128) r1bbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbb hg1bbbbaababbb vg1bbbbaababbb cents1bbbbaababbb
theorem g1bbbbaababb : At table 55 25 (1/256) (1/128) r1bbbbaababb := cutY (region := r1bbbbaababb) g1bbbbaababba g1bbbbaababbb
theorem g1bbbbaabab : At table 55 25 (1/256) (1/128) r1bbbbaabab := cutY (region := r1bbbbaabab) g1bbbbaababa g1bbbbaababb
theorem g1bbbbaaba : At table 55 25 (1/256) (1/128) r1bbbbaaba := cutX (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with xr := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def r1bbbbaabbaaa : Panel := {r1bbbbaabbaa with yr := r1bbbbaabbaa.yl.mid r1bbbbaabbaa.yr}
noncomputable def r1bbbbaabbaaaa : Panel := {r1bbbbaabbaaa with yr := r1bbbbaabbaaa.yl.mid r1bbbbaabbaaa.yr}
noncomputable def r1bbbbaabbaaaaa : Panel := {r1bbbbaabbaaaa with xr := r1bbbbaabbaaaa.xl.mid r1bbbbaabbaaaa.xr}
noncomputable def r1bbbbaabbaaaaaa : Panel := {r1bbbbaabbaaaaa with xr := r1bbbbaabbaaaaa.xl.mid r1bbbbaabbaaaaa.xr}
noncomputable def hg1bbbbaabbaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaaaa : SqPack.T5.Geo12.Sbd612ec7a257e4ae.fees.valid (1/256) (1/128) r1bbbbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd612ec7a257e4ae.valid
theorem cents1bbbbaabbaaaaaa : SqPack.T5.Geo12.Sbd612ec7a257e4ae.fees.pass 55 25 (select hg1bbbbaabbaaaaaa hw) (select vg1bbbbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaaaaa : At table 55 25 (1/256) (1/128) r1bbbbaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaaaa hg1bbbbaabbaaaaaa vg1bbbbaabbaaaaaa cents1bbbbaabbaaaaaa
noncomputable def r1bbbbaabbaaaaab : Panel := {r1bbbbaabbaaaaa with xl := r1bbbbaabbaaaaa.xl.mid r1bbbbaabbaaaaa.xr}
noncomputable def hg1bbbbaabbaaaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaaab : SqPack.T5.Geo12.S1807aba4fe99671f.fees.valid (1/256) (1/128) r1bbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1807aba4fe99671f.valid
theorem cents1bbbbaabbaaaaab : SqPack.T5.Geo12.S1807aba4fe99671f.fees.pass 55 25 (select hg1bbbbaabbaaaaab hw) (select vg1bbbbaabbaaaaab vw) = true := by decide +kernel
theorem g1bbbbaabbaaaaab : At table 55 25 (1/256) (1/128) r1bbbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaaab hg1bbbbaabbaaaaab vg1bbbbaabbaaaaab cents1bbbbaabbaaaaab
theorem g1bbbbaabbaaaaa : At table 55 25 (1/256) (1/128) r1bbbbaabbaaaaa := cutX (region := r1bbbbaabbaaaaa) g1bbbbaabbaaaaaa g1bbbbaabbaaaaab
noncomputable def r1bbbbaabbaaaab : Panel := {r1bbbbaabbaaaa with xl := r1bbbbaabbaaaa.xl.mid r1bbbbaabbaaaa.xr}
noncomputable def hg1bbbbaabbaaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaab : SqPack.T5.Geo12.S0fd08c7c478b97e7.fees.valid (1/256) (1/128) r1bbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd08c7c478b97e7.valid
theorem cents1bbbbaabbaaaab : SqPack.T5.Geo12.S0fd08c7c478b97e7.fees.pass 55 25 (select hg1bbbbaabbaaaab hw) (select vg1bbbbaabbaaaab vw) = true := by decide +kernel
theorem g1bbbbaabbaaaab : At table 55 25 (1/256) (1/128) r1bbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaab hg1bbbbaabbaaaab vg1bbbbaabbaaaab cents1bbbbaabbaaaab
theorem g1bbbbaabbaaaa : At table 55 25 (1/256) (1/128) r1bbbbaabbaaaa := cutX (region := r1bbbbaabbaaaa) g1bbbbaabbaaaaa g1bbbbaabbaaaab
noncomputable def r1bbbbaabbaaab : Panel := {r1bbbbaabbaaa with yl := r1bbbbaabbaaa.yl.mid r1bbbbaabbaaa.yr}
noncomputable def hg1bbbbaabbaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaab : SqPack.T5.Geo12.Sec6557f9c1240673.fees.valid (1/256) (1/128) r1bbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6557f9c1240673.valid
theorem cents1bbbbaabbaaab : SqPack.T5.Geo12.Sec6557f9c1240673.fees.pass 55 25 (select hg1bbbbaabbaaab hw) (select vg1bbbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbbaabbaaab : At table 55 25 (1/256) (1/128) r1bbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaab hg1bbbbaabbaaab vg1bbbbaabbaaab cents1bbbbaabbaaab
theorem g1bbbbaabbaaa : At table 55 25 (1/256) (1/128) r1bbbbaabbaaa := cutY (region := r1bbbbaabbaaa) g1bbbbaabbaaaa g1bbbbaabbaaab
noncomputable def r1bbbbaabbaab : Panel := {r1bbbbaabbaa with yl := r1bbbbaabbaa.yl.mid r1bbbbaabbaa.yr}
noncomputable def hg1bbbbaabbaab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaab : SqPack.T5.Geo12.Sa3f766d20c2815d2.fees.valid (1/256) (1/128) r1bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f766d20c2815d2.valid
theorem cents1bbbbaabbaab : SqPack.T5.Geo12.Sa3f766d20c2815d2.fees.pass 55 25 (select hg1bbbbaabbaab hw) (select vg1bbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbaabbaab : At table 55 25 (1/256) (1/128) r1bbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaab hg1bbbbaabbaab vg1bbbbaabbaab cents1bbbbaabbaab
theorem g1bbbbaabbaa : At table 55 25 (1/256) (1/128) r1bbbbaabbaa := cutY (region := r1bbbbaabbaa) g1bbbbaabbaaa g1bbbbaabbaab
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with xl := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def hg1bbbbaabbab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbab : SqPack.T5.Geo12.S965207c946cfe234.fees.valid (1/256) (1/128) r1bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965207c946cfe234.valid
theorem cents1bbbbaabbab : SqPack.T5.Geo12.S965207c946cfe234.fees.pass 55 25 (select hg1bbbbaabbab hw) (select vg1bbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbaabbab : At table 55 25 (1/256) (1/128) r1bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbab hg1bbbbaabbab vg1bbbbaabbab cents1bbbbaabbab
theorem g1bbbbaabba : At table 55 25 (1/256) (1/128) r1bbbbaabba := cutX (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Geo12.S3578de43ce2acc74.fees.valid (1/256) (1/128) r1bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3578de43ce2acc74.valid
theorem cents1bbbbaabbb : SqPack.T5.Geo12.S3578de43ce2acc74.fees.pass 55 25 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 55 25 (1/256) (1/128) r1bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 55 25 (1/256) (1/128) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 55 25 (1/256) (1/128) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 55 25 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with xr := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom1bbbbabaaaa : SqPack.T5.Geo12.Sb008aeb96e55aa5d.fees.valid (1/256) (1/128) r1bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb008aeb96e55aa5d.valid
theorem cents1bbbbabaaaa : SqPack.T5.Geo12.Sb008aeb96e55aa5d.fees.pass 55 25 (select hg1bbbbabaaaa hw) (select vg1bbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaa : At table 55 25 (1/256) (1/128) r1bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaa hg1bbbbabaaaa vg1bbbbabaaaa cents1bbbbabaaaa
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Geo12.Sf17b299a0cac9e08.fees.valid (1/256) (1/128) r1bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17b299a0cac9e08.valid
theorem cents1bbbbabaaab : SqPack.T5.Geo12.Sf17b299a0cac9e08.fees.pass 55 25 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 55 25 (1/256) (1/128) r1bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 55 25 (1/256) (1/128) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with xl := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Geo12.S841ab1b33ca9d6ed.fees.valid (1/256) (1/128) r1bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841ab1b33ca9d6ed.valid
theorem cents1bbbbabaab : SqPack.T5.Geo12.S841ab1b33ca9d6ed.fees.pass 55 25 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 55 25 (1/256) (1/128) r1bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 55 25 (1/256) (1/128) r1bbbbabaa := cutX (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with xr := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def hg1bbbbababa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababa : SqPack.T5.Geo12.Sea7b1dc5454cd678.fees.valid (1/256) (1/128) r1bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7b1dc5454cd678.valid
theorem cents1bbbbababa : SqPack.T5.Geo12.Sea7b1dc5454cd678.fees.pass 55 25 (select hg1bbbbababa hw) (select vg1bbbbababa vw) = true := by decide +kernel
theorem g1bbbbababa : At table 55 25 (1/256) (1/128) r1bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababa hg1bbbbababa vg1bbbbababa cents1bbbbababa
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with xl := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with yr := r1bbbbababb.yl.mid r1bbbbababb.yr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Geo12.Sf02e6986f474de66.fees.valid (1/256) (1/128) r1bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02e6986f474de66.valid
theorem cents1bbbbababba : SqPack.T5.Geo12.Sf02e6986f474de66.fees.pass 55 25 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 55 25 (1/256) (1/128) r1bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with yl := r1bbbbababb.yl.mid r1bbbbababb.yr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with xr := r1bbbbababbb.xl.mid r1bbbbababbb.xr}
noncomputable def hg1bbbbababbba : List (List ℕ) := [[],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bbbbababbba : SqPack.T5.Geo12.Seb5500cb068073af.fees.valid (1/256) (1/128) r1bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5500cb068073af.valid
theorem cents1bbbbababbba : SqPack.T5.Geo12.Seb5500cb068073af.fees.pass 55 25 (select hg1bbbbababbba hw) (select vg1bbbbababbba vw) = true := by decide +kernel
theorem g1bbbbababbba : At table 55 25 (1/256) (1/128) r1bbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbba hg1bbbbababbba vg1bbbbababbba cents1bbbbababbba
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with xl := r1bbbbababbb.xl.mid r1bbbbababbb.xr}
noncomputable def r1bbbbababbbba : Panel := {r1bbbbababbbb with xr := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def hg1bbbbababbbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbba : SqPack.T5.Geo12.S257f5b59ffb5500b.fees.valid (1/256) (1/128) r1bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257f5b59ffb5500b.valid
theorem cents1bbbbababbbba : SqPack.T5.Geo12.S257f5b59ffb5500b.fees.pass 55 25 (select hg1bbbbababbbba hw) (select vg1bbbbababbbba vw) = true := by decide +kernel
theorem g1bbbbababbbba : At table 55 25 (1/256) (1/128) r1bbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbba hg1bbbbababbbba vg1bbbbababbbba cents1bbbbababbbba
noncomputable def r1bbbbababbbbb : Panel := {r1bbbbababbbb with xl := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def hg1bbbbababbbbb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbb : SqPack.T5.Geo12.Seab5eefa7e1f1da4.fees.valid (1/256) (1/128) r1bbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab5eefa7e1f1da4.valid
theorem cents1bbbbababbbbb : SqPack.T5.Geo12.Seab5eefa7e1f1da4.fees.pass 55 25 (select hg1bbbbababbbbb hw) (select vg1bbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbababbbbb : At table 55 25 (1/256) (1/128) r1bbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbb hg1bbbbababbbbb vg1bbbbababbbbb cents1bbbbababbbbb
theorem g1bbbbababbbb : At table 55 25 (1/256) (1/128) r1bbbbababbbb := cutX (region := r1bbbbababbbb) g1bbbbababbbba g1bbbbababbbbb
theorem g1bbbbababbb : At table 55 25 (1/256) (1/128) r1bbbbababbb := cutX (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 55 25 (1/256) (1/128) r1bbbbababb := cutY (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 55 25 (1/256) (1/128) r1bbbbabab := cutX (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 55 25 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with xr := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def r1bbbbabbaaaa : Panel := {r1bbbbabbaaa with xr := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def r1bbbbabbaaaaa : Panel := {r1bbbbabbaaaa with xr := r1bbbbabbaaaa.xl.mid r1bbbbabbaaaa.xr}
noncomputable def hg1bbbbabbaaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaa : SqPack.T5.Geo12.S5cf51e0b95682502.fees.valid (1/256) (1/128) r1bbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf51e0b95682502.valid
theorem cents1bbbbabbaaaaa : SqPack.T5.Geo12.S5cf51e0b95682502.fees.pass 55 25 (select hg1bbbbabbaaaaa hw) (select vg1bbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaaaa : At table 55 25 (1/256) (1/128) r1bbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaa hg1bbbbabbaaaaa vg1bbbbabbaaaaa cents1bbbbabbaaaaa
noncomputable def r1bbbbabbaaaab : Panel := {r1bbbbabbaaaa with xl := r1bbbbabbaaaa.xl.mid r1bbbbabbaaaa.xr}
noncomputable def r1bbbbabbaaaaba : Panel := {r1bbbbabbaaaab with yr := r1bbbbabbaaaab.yl.mid r1bbbbabbaaaab.yr}
noncomputable def hg1bbbbabbaaaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaba : SqPack.T5.Geo12.S9688573907fccb38.fees.valid (1/256) (1/128) r1bbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9688573907fccb38.valid
theorem cents1bbbbabbaaaaba : SqPack.T5.Geo12.S9688573907fccb38.fees.pass 55 25 (select hg1bbbbabbaaaaba hw) (select vg1bbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbaaaaba : At table 55 25 (1/256) (1/128) r1bbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaba hg1bbbbabbaaaaba vg1bbbbabbaaaaba cents1bbbbabbaaaaba
noncomputable def r1bbbbabbaaaabb : Panel := {r1bbbbabbaaaab with yl := r1bbbbabbaaaab.yl.mid r1bbbbabbaaaab.yr}
noncomputable def hg1bbbbabbaaaabb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaabb : SqPack.T5.Geo12.Sb81c3775afc667a5.fees.valid (1/256) (1/128) r1bbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81c3775afc667a5.valid
theorem cents1bbbbabbaaaabb : SqPack.T5.Geo12.Sb81c3775afc667a5.fees.pass 55 25 (select hg1bbbbabbaaaabb hw) (select vg1bbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbaaaabb : At table 55 25 (1/256) (1/128) r1bbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaabb hg1bbbbabbaaaabb vg1bbbbabbaaaabb cents1bbbbabbaaaabb
theorem g1bbbbabbaaaab : At table 55 25 (1/256) (1/128) r1bbbbabbaaaab := cutY (region := r1bbbbabbaaaab) g1bbbbabbaaaaba g1bbbbabbaaaabb
theorem g1bbbbabbaaaa : At table 55 25 (1/256) (1/128) r1bbbbabbaaaa := cutX (region := r1bbbbabbaaaa) g1bbbbabbaaaaa g1bbbbabbaaaab
noncomputable def r1bbbbabbaaab : Panel := {r1bbbbabbaaa with xl := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def hg1bbbbabbaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaab : SqPack.T5.Geo12.S8acf82ec141c545f.fees.valid (1/256) (1/128) r1bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8acf82ec141c545f.valid
theorem cents1bbbbabbaaab : SqPack.T5.Geo12.S8acf82ec141c545f.fees.pass 55 25 (select hg1bbbbabbaaab hw) (select vg1bbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaab : At table 55 25 (1/256) (1/128) r1bbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaab hg1bbbbabbaaab vg1bbbbabbaaab cents1bbbbabbaaab
theorem g1bbbbabbaaa : At table 55 25 (1/256) (1/128) r1bbbbabbaaa := cutX (region := r1bbbbabbaaa) g1bbbbabbaaaa g1bbbbabbaaab
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with xl := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def hg1bbbbabbaab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaab : SqPack.T5.Geo12.S4cddad7f92c637c9.fees.valid (1/256) (1/128) r1bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cddad7f92c637c9.valid
theorem cents1bbbbabbaab : SqPack.T5.Geo12.S4cddad7f92c637c9.fees.pass 55 25 (select hg1bbbbabbaab hw) (select vg1bbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbaab : At table 55 25 (1/256) (1/128) r1bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaab hg1bbbbabbaab vg1bbbbabbaab cents1bbbbabbaab
theorem g1bbbbabbaa : At table 55 25 (1/256) (1/128) r1bbbbabbaa := cutX (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbab : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbab : SqPack.T5.Geo12.Sfd99fea6c9a6cd76.fees.valid (1/256) (1/128) r1bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd99fea6c9a6cd76.valid
theorem cents1bbbbabbab : SqPack.T5.Geo12.Sfd99fea6c9a6cd76.fees.pass 55 25 (select hg1bbbbabbab hw) (select vg1bbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbab : At table 55 25 (1/256) (1/128) r1bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbab hg1bbbbabbab vg1bbbbabbab cents1bbbbabbab
theorem g1bbbbabba : At table 55 25 (1/256) (1/128) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[0,0,0,5,0,1,0,1],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo12.S061d18101088aa4e.fees.valid (1/256) (1/128) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061d18101088aa4e.valid
theorem cents1bbbbabbb : SqPack.T5.Geo12.S061d18101088aa4e.fees.pass 55 25 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 55 25 (1/256) (1/128) r1bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 55 25 (1/256) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 55 25 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 55 25 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaa : SqPack.T5.Geo12.Sf46361eb01d778d0.fees.valid (1/256) (1/128) r1bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46361eb01d778d0.valid
theorem cents1bbbbbaaaa : SqPack.T5.Geo12.Sf46361eb01d778d0.fees.pass 55 25 (select hg1bbbbbaaaa hw) (select vg1bbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaa : At table 55 25 (1/256) (1/128) r1bbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaa hg1bbbbbaaaa vg1bbbbbaaaa cents1bbbbbaaaa
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Geo12.S311c97b9449f6515.fees.valid (1/256) (1/128) r1bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311c97b9449f6515.valid
theorem cents1bbbbbaaab : SqPack.T5.Geo12.S311c97b9449f6515.fees.pass 55 25 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 55 25 (1/256) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 55 25 (1/256) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaab : SqPack.T5.Geo12.Sc6baf75a0eea322f.fees.valid (1/256) (1/128) r1bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6baf75a0eea322f.valid
theorem cents1bbbbbaab : SqPack.T5.Geo12.Sc6baf75a0eea322f.fees.pass 55 25 (select hg1bbbbbaab hw) (select vg1bbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbaab : At table 55 25 (1/256) (1/128) r1bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaab hg1bbbbbaab vg1bbbbbaab cents1bbbbbaab
theorem g1bbbbbaa : At table 55 25 (1/256) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo12.S10f2974b2ea40331.fees.valid (1/256) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f2974b2ea40331.valid
theorem cents1bbbbbaba : SqPack.T5.Geo12.S10f2974b2ea40331.fees.pass 55 25 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 55 25 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with xr := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def hg1bbbbbabbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaa : SqPack.T5.Geo12.S0c366457e371aa58.fees.valid (1/256) (1/128) r1bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c366457e371aa58.valid
theorem cents1bbbbbabbaa : SqPack.T5.Geo12.S0c366457e371aa58.fees.pass 55 25 (select hg1bbbbbabbaa hw) (select vg1bbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbaa : At table 55 25 (1/256) (1/128) r1bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaa hg1bbbbbabbaa vg1bbbbbabbaa cents1bbbbbabbaa
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with xl := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def r1bbbbbabbaba : Panel := {r1bbbbbabbab with yr := r1bbbbbabbab.yl.mid r1bbbbbabbab.yr}
noncomputable def hg1bbbbbabbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaba : SqPack.T5.Geo12.S7377a2b0cd96e4b5.fees.valid (1/256) (1/128) r1bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7377a2b0cd96e4b5.valid
theorem cents1bbbbbabbaba : SqPack.T5.Geo12.S7377a2b0cd96e4b5.fees.pass 55 25 (select hg1bbbbbabbaba hw) (select vg1bbbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbbabbaba : At table 55 25 (1/256) (1/128) r1bbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaba hg1bbbbbabbaba vg1bbbbbabbaba cents1bbbbbabbaba
noncomputable def r1bbbbbabbabb : Panel := {r1bbbbbabbab with yl := r1bbbbbabbab.yl.mid r1bbbbbabbab.yr}
noncomputable def r1bbbbbabbabba : Panel := {r1bbbbbabbabb with yr := r1bbbbbabbabb.yl.mid r1bbbbbabbabb.yr}
noncomputable def hg1bbbbbabbabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabba : List (List ℕ) := [[1,6,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabba : SqPack.T5.Geo12.S954f4f5c645438f4.fees.valid (1/256) (1/128) r1bbbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954f4f5c645438f4.valid
theorem cents1bbbbbabbabba : SqPack.T5.Geo12.S954f4f5c645438f4.fees.pass 55 25 (select hg1bbbbbabbabba hw) (select vg1bbbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbbabbabba : At table 55 25 (1/256) (1/128) r1bbbbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabba hg1bbbbbabbabba vg1bbbbbabbabba cents1bbbbbabbabba
noncomputable def r1bbbbbabbabbb : Panel := {r1bbbbbabbabb with yl := r1bbbbbabbabb.yl.mid r1bbbbbabbabb.yr}
noncomputable def hg1bbbbbabbabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabbb : SqPack.T5.Geo12.Sc2c91acbab30d32a.fees.valid (1/256) (1/128) r1bbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c91acbab30d32a.valid
theorem cents1bbbbbabbabbb : SqPack.T5.Geo12.Sc2c91acbab30d32a.fees.pass 55 25 (select hg1bbbbbabbabbb hw) (select vg1bbbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbabbb : At table 55 25 (1/256) (1/128) r1bbbbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabbb hg1bbbbbabbabbb vg1bbbbbabbabbb cents1bbbbbabbabbb
theorem g1bbbbbabbabb : At table 55 25 (1/256) (1/128) r1bbbbbabbabb := cutY (region := r1bbbbbabbabb) g1bbbbbabbabba g1bbbbbabbabbb
theorem g1bbbbbabbab : At table 55 25 (1/256) (1/128) r1bbbbbabbab := cutY (region := r1bbbbbabbab) g1bbbbbabbaba g1bbbbbabbabb
theorem g1bbbbbabba : At table 55 25 (1/256) (1/128) r1bbbbbabba := cutX (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaaa : Panel := {r1bbbbbabbbaa with xr := r1bbbbbabbbaa.xl.mid r1bbbbbabbbaa.xr}
noncomputable def hg1bbbbbabbbaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaa : SqPack.T5.Geo12.Sd97f2407b53db738.fees.valid (1/256) (1/128) r1bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97f2407b53db738.valid
theorem cents1bbbbbabbbaaa : SqPack.T5.Geo12.Sd97f2407b53db738.fees.pass 55 25 (select hg1bbbbbabbbaaa hw) (select vg1bbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaaa : At table 55 25 (1/256) (1/128) r1bbbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaa hg1bbbbbabbbaaa vg1bbbbbabbbaaa cents1bbbbbabbbaaa
noncomputable def r1bbbbbabbbaab : Panel := {r1bbbbbabbbaa with xl := r1bbbbbabbbaa.xl.mid r1bbbbbabbbaa.xr}
noncomputable def r1bbbbbabbbaaba : Panel := {r1bbbbbabbbaab with yr := r1bbbbbabbbaab.yl.mid r1bbbbbabbbaab.yr}
noncomputable def hg1bbbbbabbbaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaba : SqPack.T5.Geo12.S97e03083494bdc27.fees.valid (1/256) (1/128) r1bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e03083494bdc27.valid
theorem cents1bbbbbabbbaaba : SqPack.T5.Geo12.S97e03083494bdc27.fees.pass 55 25 (select hg1bbbbbabbbaaba hw) (select vg1bbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbaaba : At table 55 25 (1/256) (1/128) r1bbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaba hg1bbbbbabbbaaba vg1bbbbbabbbaaba cents1bbbbbabbbaaba
noncomputable def r1bbbbbabbbaabb : Panel := {r1bbbbbabbbaab with yl := r1bbbbbabbbaab.yl.mid r1bbbbbabbbaab.yr}
noncomputable def hg1bbbbbabbbaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabb : List (List ℕ) := [[0,0,0,5],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabb : SqPack.T5.Geo12.S24d9555bbec0c647.fees.valid (1/256) (1/128) r1bbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d9555bbec0c647.valid
theorem cents1bbbbbabbbaabb : SqPack.T5.Geo12.S24d9555bbec0c647.fees.pass 55 25 (select hg1bbbbbabbbaabb hw) (select vg1bbbbbabbbaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbaabb : At table 55 25 (1/256) (1/128) r1bbbbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabb hg1bbbbbabbbaabb vg1bbbbbabbbaabb cents1bbbbbabbbaabb
theorem g1bbbbbabbbaab : At table 55 25 (1/256) (1/128) r1bbbbbabbbaab := cutY (region := r1bbbbbabbbaab) g1bbbbbabbbaaba g1bbbbbabbbaabb
theorem g1bbbbbabbbaa : At table 55 25 (1/256) (1/128) r1bbbbbabbbaa := cutX (region := r1bbbbbabbbaa) g1bbbbbabbbaaa g1bbbbbabbbaab
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaba : Panel := {r1bbbbbabbbab with yr := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def r1bbbbbabbbabaa : Panel := {r1bbbbbabbbaba with xr := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def r1bbbbbabbbabaaa : Panel := {r1bbbbbabbbabaa with yr := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def hg1bbbbbabbbabaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaa : SqPack.T5.Geo12.S2d35069ffaed37be.fees.valid (1/256) (1/128) r1bbbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d35069ffaed37be.valid
theorem cents1bbbbbabbbabaaa : SqPack.T5.Geo12.S2d35069ffaed37be.fees.pass 55 25 (select hg1bbbbbabbbabaaa hw) (select vg1bbbbbabbbabaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaa : At table 55 25 (1/256) (1/128) r1bbbbbabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaa hg1bbbbbabbbabaaa vg1bbbbbabbbabaaa cents1bbbbbabbbabaaa
noncomputable def r1bbbbbabbbabaab : Panel := {r1bbbbbabbbabaa with yl := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def hg1bbbbbabbbabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaab : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaab : SqPack.T5.Geo12.S68b6fc1b516aefd0.fees.valid (1/256) (1/128) r1bbbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b6fc1b516aefd0.valid
theorem cents1bbbbbabbbabaab : SqPack.T5.Geo12.S68b6fc1b516aefd0.fees.pass 55 25 (select hg1bbbbbabbbabaab hw) (select vg1bbbbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaab : At table 55 25 (1/256) (1/128) r1bbbbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaab hg1bbbbbabbbabaab vg1bbbbbabbbabaab cents1bbbbbabbbabaab
theorem g1bbbbbabbbabaa : At table 55 25 (1/256) (1/128) r1bbbbbabbbabaa := cutY (region := r1bbbbbabbbabaa) g1bbbbbabbbabaaa g1bbbbbabbbabaab
noncomputable def r1bbbbbabbbabab : Panel := {r1bbbbbabbbaba with xl := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def hg1bbbbbabbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabab : List (List ℕ) := [[1,6],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabab : SqPack.T5.Geo12.S88f05c1e6bc694be.fees.valid (1/256) (1/128) r1bbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f05c1e6bc694be.valid
theorem cents1bbbbbabbbabab : SqPack.T5.Geo12.S88f05c1e6bc694be.fees.pass 55 25 (select hg1bbbbbabbbabab hw) (select vg1bbbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbbabbbabab : At table 55 25 (1/256) (1/128) r1bbbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabab hg1bbbbbabbbabab vg1bbbbbabbbabab cents1bbbbbabbbabab
theorem g1bbbbbabbbaba : At table 55 25 (1/256) (1/128) r1bbbbbabbbaba := cutX (region := r1bbbbbabbbaba) g1bbbbbabbbabaa g1bbbbbabbbabab
noncomputable def r1bbbbbabbbabb : Panel := {r1bbbbbabbbab with yl := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def hg1bbbbbabbbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.valid (1/256) (1/128) r1bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4493e8c1b54222.valid
theorem cents1bbbbbabbbabb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.pass 55 25 (select hg1bbbbbabbbabb hw) (select vg1bbbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbabb : At table 55 25 (1/256) (1/128) r1bbbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabb hg1bbbbbabbbabb vg1bbbbbabbbabb cents1bbbbbabbbabb
theorem g1bbbbbabbbab : At table 55 25 (1/256) (1/128) r1bbbbbabbbab := cutY (region := r1bbbbbabbbab) g1bbbbbabbbaba g1bbbbbabbbabb
theorem g1bbbbbabbba : At table 55 25 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def hg1bbbbbabbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.valid (1/256) (1/128) r1bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5769e1b8bbbf52b.valid
theorem cents1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.pass 55 25 (select hg1bbbbbabbbb hw) (select vg1bbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbb : At table 55 25 (1/256) (1/128) r1bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbb hg1bbbbbabbbb vg1bbbbbabbbb cents1bbbbbabbbb
theorem g1bbbbbabbb : At table 55 25 (1/256) (1/128) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 55 25 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 55 25 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 55 25 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ac67b8803acf5b.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.pass 55 25 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 55 25 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S47d63b5b9f82a7c7.fees.valid (1/256) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d63b5b9f82a7c7.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S47d63b5b9f82a7c7.fees.pass 55 25 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 55 25 (1/256) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with yr := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[1,6,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Geo12.Safd770bf18abc80e.fees.valid (1/256) (1/128) r1bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd770bf18abc80e.valid
theorem cents1bbbbbbbaba : SqPack.T5.Geo12.Safd770bf18abc80e.fees.pass 55 25 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 55 25 (1/256) (1/128) r1bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with yl := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def r1bbbbbbbabba : Panel := {r1bbbbbbbabb with xr := r1bbbbbbbabb.xl.mid r1bbbbbbbabb.xr}
noncomputable def r1bbbbbbbabbaa : Panel := {r1bbbbbbbabba with yr := r1bbbbbbbabba.yl.mid r1bbbbbbbabba.yr}
noncomputable def hg1bbbbbbbabbaa : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbaa : List (List ℕ) := [[1,6,0,1],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbaa : SqPack.T5.Geo12.S0b2b3d8f15d1c1ec.fees.valid (1/256) (1/128) r1bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2b3d8f15d1c1ec.valid
theorem cents1bbbbbbbabbaa : SqPack.T5.Geo12.S0b2b3d8f15d1c1ec.fees.pass 55 25 (select hg1bbbbbbbabbaa hw) (select vg1bbbbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbbbabbaa : At table 55 25 (1/256) (1/128) r1bbbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbaa hg1bbbbbbbabbaa vg1bbbbbbbabbaa cents1bbbbbbbabbaa
noncomputable def r1bbbbbbbabbab : Panel := {r1bbbbbbbabba with yl := r1bbbbbbbabba.yl.mid r1bbbbbbbabba.yr}
noncomputable def hg1bbbbbbbabbab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbab : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbab : SqPack.T5.Geo12.S9286367b2869b1ed.fees.valid (1/256) (1/128) r1bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9286367b2869b1ed.valid
theorem cents1bbbbbbbabbab : SqPack.T5.Geo12.S9286367b2869b1ed.fees.pass 55 25 (select hg1bbbbbbbabbab hw) (select vg1bbbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbbabbab : At table 55 25 (1/256) (1/128) r1bbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbab hg1bbbbbbbabbab vg1bbbbbbbabbab cents1bbbbbbbabbab
theorem g1bbbbbbbabba : At table 55 25 (1/256) (1/128) r1bbbbbbbabba := cutY (region := r1bbbbbbbabba) g1bbbbbbbabbaa g1bbbbbbbabbab
noncomputable def r1bbbbbbbabbb : Panel := {r1bbbbbbbabb with xl := r1bbbbbbbabb.xl.mid r1bbbbbbbabb.xr}
noncomputable def hg1bbbbbbbabbb : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbb : List (List ℕ) := [[1,6],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbb : SqPack.T5.Geo12.Sf418a404c0e8cb1f.fees.valid (1/256) (1/128) r1bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf418a404c0e8cb1f.valid
theorem cents1bbbbbbbabbb : SqPack.T5.Geo12.Sf418a404c0e8cb1f.fees.pass 55 25 (select hg1bbbbbbbabbb hw) (select vg1bbbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbabbb : At table 55 25 (1/256) (1/128) r1bbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbb hg1bbbbbbbabbb vg1bbbbbbbabbb cents1bbbbbbbabbb
theorem g1bbbbbbbabb : At table 55 25 (1/256) (1/128) r1bbbbbbbabb := cutX (region := r1bbbbbbbabb) g1bbbbbbbabba g1bbbbbbbabbb
theorem g1bbbbbbbab : At table 55 25 (1/256) (1/128) r1bbbbbbbab := cutY (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 55 25 (1/256) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[0,0,6],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo12.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo12.Sf7d02ae2491434ae.fees.pass 55 25 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 55 25 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 55 25 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 55 25 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 55 25 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 55 25 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 21 55 25 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
#print axioms f1bbbb
end SqPack.T5.Cell21.Alt55N25B0
